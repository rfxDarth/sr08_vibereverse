"""Only linker alignment outside mapped sections may be discarded."""
from pathlib import Path
import sys
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from arm_compilers import mapped_group_contents


class GroupAlignmentTest(unittest.TestCase):
    def link_map(self, size, rows):
        return (
            f"Execution Region ER_RO (Base: 0x00001000, Size: 0x{size:08x}, Max: 0xffffffff, ABSOLUTE)\n"
            "Base Addr    Size         Type Attr Idx E Section Name Object\n"
            + rows
            + "\nExecution Region ER_RW (Base: 0x20000000, Size: 0x00000004, Max: 0xffffffff, ABSOLUTE)\n"
            "0x20000000 0x00000004 Data RW 2 .data state.o\n"
        )

    def test_halfword_aligned_function_excludes_only_region_padding(self):
        text = self.link_map(4, "0x00001000 0x00000002 Code RO 1 * .text.entry entry.o\n")
        self.assertEqual(mapped_group_contents(text, 0x1000, b"\x70\x47\0\0"), b"\x70\x47")

    def test_literal_pool_zero_words_are_part_of_input(self):
        text = self.link_map(8, "0x00001000 0x00000008 Code RO 1 * .text.entry entry.o\n")
        code = b"\x00\x48\x70\x47\0\0\0\0"
        self.assertEqual(mapped_group_contents(text, 0x1000, code), code)

    def test_separate_rodata_and_generated_veneer_are_retained(self):
        text = self.link_map(12,
            "0x00001000 0x00000004 Code RO 1 * .text.entry entry.o\n"
            "0x00001004 0x00000004 Data RO 2 .rodata pool.o\n"
            "0x00001008 0x00000002 Ven RO 3 veneer linker\n")
        code = bytes(range(10)) + b"\0\0"
        self.assertEqual(mapped_group_contents(text, 0x1000, code), code[:10])

    def test_later_execution_region_cannot_extend_code(self):
        text = self.link_map(4, "0x00001000 0x00000004 Code RO 1 * .text.entry entry.o\n")
        self.assertEqual(mapped_group_contents(text, 0x1000, b"abcd"), b"abcd")

    def test_nonzero_unmapped_tail_is_rejected(self):
        text = self.link_map(4, "0x00001000 0x00000002 Code RO 1 * .text.entry entry.o\n")
        with self.assertRaisesRegex(ValueError, "unexplained"):
            mapped_group_contents(text, 0x1000, b"\x70\x47\x01\0")

    def test_large_unmapped_tail_is_rejected(self):
        text = self.link_map(8, "0x00001000 0x00000002 Code RO 1 * .text.entry entry.o\n")
        with self.assertRaisesRegex(ValueError, "unexplained"):
            mapped_group_contents(text, 0x1000, b"\x70\x47" + bytes(6))

    def test_inconsistent_region_is_rejected(self):
        text = self.link_map(4, "0x00001000 0x00000004 Code RO 1 * .text.entry entry.o\n")
        with self.assertRaisesRegex(ValueError, "disagree"):
            mapped_group_contents(text, 0x1000, b"abc")

    def test_input_outside_region_is_rejected(self):
        text = self.link_map(4, "0x00001000 0x00000008 Code RO 1 * .text.entry entry.o\n")
        with self.assertRaisesRegex(ValueError, "outside"):
            mapped_group_contents(text, 0x1000, b"abcd")

    def test_missing_map_evidence_is_rejected(self):
        with self.assertRaisesRegex(ValueError, "no ER_RO"):
            mapped_group_contents("", 0x1000, b"abcd")
        with self.assertRaisesRegex(ValueError, "no ER_RO input"):
            mapped_group_contents(self.link_map(4, ""), 0x1000, b"abcd")


if __name__ == "__main__":
    unittest.main()
