.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(II[BI)I
    .locals 11

    const/16 v0, -0x13

    const/16 v1, -0x10

    const/16 v2, -0x3e

    const/4 v3, 0x0

    const/16 v4, -0x60

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v7, -0x1

    if-eqz p0, :cond_d

    if-lt p1, p3, :cond_0

    return p0

    :cond_0
    int-to-byte v8, p0

    if-ge v8, v5, :cond_1

    if-lt v8, v2, :cond_18

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p2, p1

    if-gt p1, v6, :cond_18

    :goto_0
    move p1, p0

    goto/16 :goto_5

    :cond_1
    shr-int/lit8 v9, p0, 0x8

    not-int v9, v9

    if-ge v8, v1, :cond_6

    int-to-byte p0, v9

    if-nez p0, :cond_3

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p2, p1

    if-ge p0, p3, :cond_2

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_1

    :cond_2
    invoke-static {v8, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->d(II)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    if-gt p0, v6, :cond_18

    if-ne v8, v5, :cond_4

    if-lt p0, v4, :cond_18

    :cond_4
    if-ne v8, v0, :cond_5

    if-ge p0, v4, :cond_18

    :cond_5
    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p2, p1

    if-gt p1, v6, :cond_18

    goto :goto_0

    :cond_6
    int-to-byte v9, v9

    if-nez v9, :cond_8

    add-int/lit8 p0, p1, 0x1

    aget-byte v9, p2, p1

    if-ge p0, p3, :cond_7

    move p1, p0

    move p0, v3

    goto :goto_2

    :cond_7
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->d(II)I

    move-result p0

    return p0

    :cond_8
    shr-int/lit8 p0, p0, 0x10

    :goto_2
    if-nez p0, :cond_c

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p2, p1

    if-ge p0, p3, :cond_9

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_4

    :cond_9
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    const/16 p0, -0xc

    if-gt v8, p0, :cond_b

    if-gt v9, v6, :cond_b

    if-le p1, v6, :cond_a

    goto :goto_3

    :cond_a
    shl-int/lit8 p0, v9, 0x8

    shl-int/lit8 p1, p1, 0x10

    xor-int/2addr p0, v8

    xor-int/2addr p0, p1

    return p0

    :cond_b
    :goto_3
    return v7

    :cond_c
    :goto_4
    if-gt v9, v6, :cond_18

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_18

    if-gt p0, v6, :cond_18

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p2, p1

    if-gt p1, v6, :cond_18

    goto :goto_0

    :cond_d
    :goto_5
    if-ge p1, p3, :cond_e

    aget-byte p0, p2, p1

    if-ltz p0, :cond_e

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_e
    if-lt p1, p3, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    if-lt p1, p3, :cond_10

    :goto_7
    return v3

    :cond_10
    add-int/lit8 p0, p1, 0x1

    aget-byte v8, p2, p1

    if-gez v8, :cond_19

    if-ge v8, v5, :cond_12

    if-lt p0, p3, :cond_11

    return v8

    :cond_11
    if-lt v8, v2, :cond_18

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p2, p0

    if-le p0, v6, :cond_f

    goto :goto_8

    :cond_12
    if-ge v8, v1, :cond_16

    add-int/lit8 v9, p3, -0x1

    if-lt p0, v9, :cond_13

    invoke-static {p0, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->a(II[B)I

    move-result p0

    return p0

    :cond_13
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p2, p0

    if-gt p0, v6, :cond_18

    if-ne v8, v5, :cond_14

    if-lt p0, v4, :cond_18

    :cond_14
    if-ne v8, v0, :cond_15

    if-ge p0, v4, :cond_18

    :cond_15
    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p2, v9

    if-le p0, v6, :cond_f

    goto :goto_8

    :cond_16
    add-int/lit8 v9, p3, -0x2

    if-lt p0, v9, :cond_17

    invoke-static {p0, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x1;->a(II[B)I

    move-result p0

    return p0

    :cond_17
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p2, p0

    if-gt p0, v6, :cond_18

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 p0, p0, 0x70

    add-int/2addr p0, v8

    shr-int/lit8 p0, p0, 0x1e

    if-nez p0, :cond_18

    add-int/lit8 p0, p1, 0x3

    aget-byte v8, p2, v9

    if-gt v8, v6, :cond_18

    add-int/lit8 p1, p1, 0x4

    aget-byte p0, p2, p0

    if-le p0, v6, :cond_f

    :cond_18
    :goto_8
    return v7

    :cond_19
    move p1, p0

    goto :goto_6
.end method

.method public static d(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhf;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This should never be called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->e(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
