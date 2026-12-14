.class public final Lcom/google/zxing/qrcode/encoder/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 4
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    .line 5
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Ldg/e;

    invoke-direct {p1}, Ldg/e;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ld6/b;Ld9/n0;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    .line 9
    iput-boolean p3, p0, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    .line 10
    new-instance p3, Lbf/e;

    invoke-direct {p3, p1, p2}, Lbf/e;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp4/c;Lp4/b;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    .line 19
    iget-boolean p2, p2, Lp4/b;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 20
    :cond_0
    iget p1, p1, Lp4/c;->g:I

    .line 21
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b([[[Luf/d;ILuf/d;)V
    .locals 3

    iget v0, p2, Luf/d;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, Luf/d;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, Luf/d;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/zxing/qrcode/encoder/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    aget-object p1, p0, v0

    if-eqz p1, :cond_5

    iget v1, p2, Luf/d;->f:I

    iget p1, p1, Luf/d;->f:I

    if-le p1, v1, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    aput-object p2, p0, v0

    return-void
.end method

.method public static d(Lcom/google/zxing/qrcode/decoder/Mode;C)Z
    .locals 2

    sget-object v0, Lcom/google/zxing/qrcode/encoder/b;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_0
    const/16 p0, 0x30

    if-lt p1, p0, :cond_4

    const/16 p0, 0x39

    if-gt p1, p0, :cond_4

    goto :goto_1

    :cond_1
    const/16 p0, 0x60

    const/4 v1, -0x1

    if-ge p1, p0, :cond_2

    sget-object p0, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    move p0, v1

    :goto_0
    if-eq p0, v1, :cond_4

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/zxing/qrcode/encoder/a;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static i(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lsf/e;
    .locals 1

    sget-object v0, Lcom/google/zxing/qrcode/encoder/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 p0, 0x28

    invoke-static {p0}, Lsf/e;->c(I)Lsf/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lsf/e;->c(I)Lsf/e;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, Lsf/e;->c(I)Lsf/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    check-cast v0, Lp4/c;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lp4/c;->a(Lp4/c;Lcom/google/zxing/qrcode/encoder/d;Z)V

    return-void
.end method

.method public c(Lsf/e;[[[Luf/d;ILuf/d;)V
    .locals 12

    move v3, p3

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v0, Lbf/e;

    iget-object v2, v0, Lbf/e;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v2, v2

    const-string v8, ""

    iget-object v9, v0, Lbf/e;->a:[Ljava/nio/charset/CharsetEncoder;

    iget v0, v0, Lbf/e;->b:I

    iget-object v4, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    if-ltz v0, :cond_0

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-object v5, v9, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    move v11, v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move v4, v0

    :goto_2
    if-ge v4, v11, :cond_2

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-object v2, v9, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Luf/d;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Luf/d;-><init>(Lcom/google/zxing/qrcode/encoder/d;Lcom/google/zxing/qrcode/decoder/Mode;IIILuf/d;Lsf/e;)V

    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/d;->b([[[Luf/d;ILuf/d;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Lcom/google/zxing/qrcode/encoder/d;->d(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Luf/d;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Luf/d;-><init>(Lcom/google/zxing/qrcode/encoder/d;Lcom/google/zxing/qrcode/decoder/Mode;IIILuf/d;Lsf/e;)V

    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/d;->b([[[Luf/d;ILuf/d;)V

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Lcom/google/zxing/qrcode/encoder/d;->d(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Luf/d;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v8, :cond_5

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lcom/google/zxing/qrcode/encoder/d;->d(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v9

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v11

    :goto_4
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Luf/d;-><init>(Lcom/google/zxing/qrcode/encoder/d;Lcom/google/zxing/qrcode/decoder/Mode;IIILuf/d;Lsf/e;)V

    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/d;->b([[[Luf/d;ILuf/d;)V

    :cond_6
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v10, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Lcom/google/zxing/qrcode/encoder/d;->d(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Luf/d;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v8, :cond_a

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lcom/google/zxing/qrcode/encoder/d;->d(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v8, :cond_9

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lcom/google/zxing/qrcode/encoder/d;->d(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v9, 0x3

    :cond_9
    :goto_5
    move v5, v9

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v11

    :goto_7
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Luf/d;-><init>(Lcom/google/zxing/qrcode/encoder/d;Lcom/google/zxing/qrcode/decoder/Mode;IIILuf/d;Lsf/e;)V

    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/d;->b([[[Luf/d;ILuf/d;)V

    :cond_b
    return-void
.end method

.method public f(Le3/d;)V
    .locals 4

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    check-cast v1, Ly/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    new-instance v0, Lz/h;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Ly/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    check-cast v0, Ld9/n0;

    invoke-virtual {v0, p1}, Ld9/n0;->f(Le3/d;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "callback.onResult already called, cannot call again."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lsf/e;)Lcom/google/zxing/qrcode/encoder/c;
    .locals 12

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v3, Lbf/e;

    iget-object v4, v3, Lbf/e;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v4

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, Luf/d;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[Luf/d;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/google/zxing/qrcode/encoder/d;->c(Lsf/e;[[[Luf/d;ILuf/d;)V

    :goto_0
    iget-object v5, v3, Lbf/e;->a:[Ljava/nio/charset/CharsetEncoder;

    if-gt v6, v1, :cond_3

    move v8, v4

    :goto_1
    array-length v9, v5

    if-ge v8, v9, :cond_2

    move v9, v4

    :goto_2
    if-ge v9, v7, :cond_1

    aget-object v10, v2, v6

    aget-object v10, v10, v8

    aget-object v10, v10, v9

    if-eqz v10, :cond_0

    if-ge v6, v1, :cond_0

    invoke-virtual {p0, p1, v2, v6, v10}, Lcom/google/zxing/qrcode/encoder/d;->c(Lsf/e;[[[Luf/d;ILuf/d;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v3

    :goto_3
    array-length v10, v5

    if-ge v9, v10, :cond_6

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_4

    iget v11, v11, Luf/d;->f:I

    if-ge v11, v8, :cond_4

    move v3, v9

    move v6, v10

    move v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-ltz v3, :cond_7

    new-instance v0, Lcom/google/zxing/qrcode/encoder/c;

    aget-object v1, v2, v1

    aget-object v1, v1, v3

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, Lcom/google/zxing/qrcode/encoder/c;-><init>(Lcom/google/zxing/qrcode/encoder/d;Lsf/e;Luf/d;)V

    return-object v0

    :cond_7
    new-instance p1, Lcom/google/zxing/WriterException;

    const-string v1, "Internal error: failed to encode \""

    const-string v2, "\""

    invoke-static {v1, v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    check-cast v0, Lp4/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    check-cast v1, Lp4/b;

    iget-object v2, v1, Lp4/b;->f:Lcom/google/zxing/qrcode/encoder/d;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Lp4/b;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Lp4/b;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object v2, p0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    check-cast v2, Lp4/c;

    iget-object v2, v2, Lp4/c;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, Lpe/k;

    invoke-direct {v2, p1, p2}, Lpe/k;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/qrcode/encoder/d;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe/k;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpe/k;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lpe/k;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v0}, Lcom/google/zxing/qrcode/encoder/d;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lz/h;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/google/zxing/qrcode/encoder/d;->k()V

    return-void
.end method
