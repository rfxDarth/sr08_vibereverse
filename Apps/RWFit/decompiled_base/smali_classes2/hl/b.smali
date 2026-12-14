.class public final Lhl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl/a;


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/b;->a:[B

    iput-object p2, p0, Lhl/b;->b:[B

    return-void
.end method

.method public static c([B)Lhl/b;
    .locals 7

    array-length v0, p0

    const/4 v1, 0x2

    const-string v2, "Invalid SUIT image"

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v3, -0x28

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    const/16 v3, 0x6b

    if-ne v1, v3, :cond_3

    move v1, v0

    :goto_0
    array-length v3, p0

    add-int/lit8 v3, v3, 0x1c

    const/4 v4, -0x1

    const/16 v5, 0x20

    if-ge v1, v3, :cond_1

    aget-byte v3, p0, v1

    const/16 v6, -0x7e

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    const/16 v6, 0x2f

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, p0, v3

    const/16 v6, 0x58

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, p0, v3

    if-ne v3, v5, :cond_0

    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_2

    new-array v2, v5, [B

    invoke-static {p0, v1, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lhl/b;

    invoke-direct {v0, v2, p0}, Lhl/b;-><init>([B[B)V

    return-object v0

    :cond_2
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Lhl/b;->a:[B

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getData()[B
    .locals 1

    iget-object v0, p0, Lhl/b;->b:[B

    return-object v0
.end method
