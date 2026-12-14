.class public abstract Lng/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lng/b;->a:[C

    return-void
.end method

.method public static a(C)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x30

    if-ne p0, v0, :cond_0

    const-string p0, "0000"

    return-object p0

    :cond_0
    const/16 v0, 0x31

    if-ne p0, v0, :cond_1

    const-string p0, "0001"

    return-object p0

    :cond_1
    const/16 v0, 0x32

    if-ne p0, v0, :cond_2

    const-string p0, "0010"

    return-object p0

    :cond_2
    const/16 v0, 0x33

    if-ne p0, v0, :cond_3

    const-string p0, "0011"

    return-object p0

    :cond_3
    const/16 v0, 0x34

    if-ne p0, v0, :cond_4

    const-string p0, "0100"

    return-object p0

    :cond_4
    const/16 v0, 0x35

    if-ne p0, v0, :cond_5

    const-string p0, "0101"

    return-object p0

    :cond_5
    const/16 v0, 0x36

    if-ne p0, v0, :cond_6

    const-string p0, "0110"

    return-object p0

    :cond_6
    const/16 v0, 0x37

    if-ne p0, v0, :cond_7

    const-string p0, "0111"

    return-object p0

    :cond_7
    const/16 v0, 0x38

    if-ne p0, v0, :cond_8

    const-string p0, "1000"

    return-object p0

    :cond_8
    const/16 v0, 0x39

    if-ne p0, v0, :cond_9

    const-string p0, "1001"

    return-object p0

    :cond_9
    const/16 v0, 0x41

    if-eq p0, v0, :cond_15

    const/16 v0, 0x61

    if-ne p0, v0, :cond_a

    goto :goto_5

    :cond_a
    const/16 v0, 0x42

    if-eq p0, v0, :cond_14

    const/16 v0, 0x62

    if-ne p0, v0, :cond_b

    goto :goto_4

    :cond_b
    const/16 v0, 0x43

    if-eq p0, v0, :cond_13

    const/16 v0, 0x63

    if-ne p0, v0, :cond_c

    goto :goto_3

    :cond_c
    const/16 v0, 0x44

    if-eq p0, v0, :cond_12

    const/16 v0, 0x64

    if-ne p0, v0, :cond_d

    goto :goto_2

    :cond_d
    const/16 v0, 0x45

    if-eq p0, v0, :cond_11

    const/16 v0, 0x65

    if-ne p0, v0, :cond_e

    goto :goto_1

    :cond_e
    const/16 v0, 0x46

    if-eq p0, v0, :cond_10

    const/16 v0, 0x66

    if-ne p0, v0, :cond_f

    goto :goto_0

    :cond_f
    const-string p0, ""

    return-object p0

    :cond_10
    :goto_0
    const-string p0, "1111"

    return-object p0

    :cond_11
    :goto_1
    const-string p0, "1110"

    return-object p0

    :cond_12
    :goto_2
    const-string p0, "1101"

    return-object p0

    :cond_13
    :goto_3
    const-string p0, "1100"

    return-object p0

    :cond_14
    :goto_4
    const-string p0, "1011"

    return-object p0

    :cond_15
    :goto_5
    const-string p0, "1010"

    return-object p0
.end method

.method public static b(I[B)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v2, v2, 0x4

    sget-object v3, Lng/b;->a:[C

    aget-char v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    array-length v0, p0

    invoke-static {v0, p0}, Lng/b;->b(I[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(BB)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    add-int/2addr p0, p1

    return p0
.end method

.method public static e(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    invoke-static {v0, p0}, Lng/b;->d(BB)I

    move-result p0

    return p0
.end method

.method public static f([B)I
    .locals 3

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static g(CC)B
    .locals 3

    invoke-static {p0}, Lng/b;->a(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lng/b;->a(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    return v0

    :cond_2
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x4

    const/16 v2, 0x8

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_4

    :goto_1
    return v0

    :cond_4
    const/4 v1, 0x2

    if-ne p1, v2, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    if-ne p1, v0, :cond_5

    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    add-int/lit16 p0, p0, -0x100

    goto :goto_2

    :cond_6
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    :goto_2
    int-to-byte p0, p0

    return p0
.end method

.method public static h(I)[B
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static i(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method
