"""Retained pool words must not push a valid shared load out of range."""
from pathlib import Path
import struct
import sys
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from arm_compilers import premerge_literal_growth


class RetainedLiteralGrowthTest(unittest.TestCase):
    start = 0x1000
    target = 0x1400
    value = 0x400000FC

    def image(self, retained=None):
        # LDR r0, [PC, #1020]; BX LR; optional retained literal word.
        code = bytes.fromhex("ff487047")
        if retained is not None:
            code += struct.pack("<I", retained)
        return code

    def test_retained_word_keeps_boundary_load_in_range(self):
        growth, loads = premerge_literal_growth(
            self.start, self.image(self.value), {0x1004}, lambda _: self.value)
        self.assertEqual(growth, 0)
        self.assertEqual(loads, [(self.start, self.target)])
        self.assertEqual(self.target + growth - ((self.start + 4) & ~3), 1020)

    def test_missing_word_still_requires_a_copy(self):
        growth, _ = premerge_literal_growth(self.start, self.image(), set(), lambda _: self.value)
        self.assertEqual(growth, 4)
        self.assertGreater(self.target + growth - ((self.start + 4) & ~3), 1020)

    def test_unlabelled_coincidence_is_not_a_retained_pool_word(self):
        growth, _ = premerge_literal_growth(
            self.start, self.image(self.value), set(), lambda _: self.value)
        self.assertEqual(growth, 4)

    def test_labelled_pool_data_is_not_decoded_as_loads(self):
        value = 0x48004800
        growth, loads = premerge_literal_growth(
            self.start, self.image(value), {0x1004}, lambda _: value)
        self.assertEqual(growth, 0)
        self.assertEqual(loads, [(self.start, self.target)])

    def test_same_missing_word_needs_only_one_copy(self):
        code = bytes.fromhex("ff48ff497047")
        growth, loads = premerge_literal_growth(self.start, code, set(), lambda _: self.value)
        self.assertEqual(len(loads), 2)
        self.assertEqual(growth, 4)

    def test_unknown_distinct_words_are_counted_conservatively(self):
        code = bytes.fromhex("ff48fe497047")
        growth, _ = premerge_literal_growth(self.start, code, set(), lambda _: None)
        self.assertEqual(growth, 8)

    def test_local_load_proves_a_copy_even_without_a_symbol(self):
        code = bytes.fromhex("ff480149704700bf") + struct.pack("<I", self.value)
        growth, loads = premerge_literal_growth(self.start, code, set(), lambda _: self.value)
        self.assertEqual(len(loads), 2)
        self.assertEqual(growth, 0)


if __name__ == "__main__":
    unittest.main()
