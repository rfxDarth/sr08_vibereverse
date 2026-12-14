.class public final Landroidx/health/platform/client/proto/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/health/platform/client/proto/d4;


# static fields
.field public static final m:[I

.field public static final n:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/health/platform/client/proto/g2;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Landroidx/health/platform/client/proto/l2;

.field public final j:Landroidx/health/platform/client/proto/v1;

.field public final k:Landroidx/health/platform/client/proto/l4;

.field public final l:Landroidx/health/platform/client/proto/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/health/platform/client/proto/j2;->m:[I

    invoke-static {}, Landroidx/health/platform/client/proto/s4;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/health/platform/client/proto/g2;[IIILandroidx/health/platform/client/proto/l2;Landroidx/health/platform/client/proto/v1;Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/d2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    iput-object p2, p0, Landroidx/health/platform/client/proto/j2;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/health/platform/client/proto/j2;->c:I

    iput p4, p0, Landroidx/health/platform/client/proto/j2;->d:I

    instance-of p1, p5, Landroidx/health/platform/client/proto/n1;

    iput-object p6, p0, Landroidx/health/platform/client/proto/j2;->f:[I

    iput p7, p0, Landroidx/health/platform/client/proto/j2;->g:I

    iput p8, p0, Landroidx/health/platform/client/proto/j2;->h:I

    iput-object p9, p0, Landroidx/health/platform/client/proto/j2;->i:Landroidx/health/platform/client/proto/l2;

    iput-object p10, p0, Landroidx/health/platform/client/proto/j2;->j:Landroidx/health/platform/client/proto/v1;

    iput-object p11, p0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    iput-object p5, p0, Landroidx/health/platform/client/proto/j2;->e:Landroidx/health/platform/client/proto/g2;

    iput-object p13, p0, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    return-void
.end method

.method public static D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static I(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static M(ILjava/lang/Object;Landroidx/health/platform/client/proto/a2;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/health/platform/client/proto/y;

    const/4 v0, 0x2

    invoke-virtual {p2, p0, v0}, Landroidx/health/platform/client/proto/y;->r(II)V

    invoke-virtual {p2, p1}, Landroidx/health/platform/client/proto/y;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {p2, p0, p1}, Landroidx/health/platform/client/proto/a2;->b(ILandroidx/health/platform/client/proto/ByteString;)V

    return-void
.end method

.method public static k([BIILandroidx/health/platform/client/proto/WireFormat$FieldType;Ljava/lang/Class;Landroidx/health/platform/client/proto/d;)I
    .locals 6

    sget-object v0, Landroidx/health/platform/client/proto/i2;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result p1

    iget p2, p5, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz p2, :cond_1

    if-nez p2, :cond_0

    const-string p0, ""

    iput-object p0, p5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object p3, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    invoke-virtual {p3, p1, p2, p0}, Landroidx/health/platform/client/proto/t4;->a(II[B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    add-int/2addr p1, p2

    return p1

    :cond_1
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result p0

    iget-wide p1, p5, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {p1, p2}, Landroidx/health/platform/client/proto/x;->b(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result p0

    iget p1, p5, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {p1}, Landroidx/health/platform/client/proto/x;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    sget-object p3, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {p3, p4}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v1

    invoke-interface {v1}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->k(Ljava/lang/Object;Landroidx/health/platform/client/proto/d4;[BIILandroidx/health/platform/client/proto/d;)I

    move-result p0

    invoke-interface {v1, v0}, Landroidx/health/platform/client/proto/d4;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_4
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result p0

    iget-wide p1, v5, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result p0

    iget p1, v5, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_6
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_7
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_9
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->a([BILandroidx/health/platform/client/proto/d;)I

    move-result p0

    return p0

    :pswitch_b
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result p0

    iget-wide p1, v5, Landroidx/health/platform/client/proto/d;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Landroidx/health/platform/client/proto/n1;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/n1;->h()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Landroidx/health/platform/client/proto/v2;Landroidx/health/platform/client/proto/l2;Landroidx/health/platform/client/proto/v1;Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/d2;)Landroidx/health/platform/client/proto/j2;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/health/platform/client/proto/v2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Landroidx/health/platform/client/proto/j2;->m:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    iget-object v3, v0, Landroidx/health/platform/client/proto/v2;->a:Landroidx/health/platform/client/proto/g2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v18, 0x1

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v24, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v23

    or-int/2addr v4, v8

    add-int/lit8 v23, v23, 0xd

    move/from16 v8, v24

    goto :goto_c

    :cond_15
    shl-int v8, v8, v23

    or-int/2addr v4, v8

    move/from16 v8, v24

    goto :goto_d

    :cond_16
    move/from16 v8, v23

    :goto_d
    add-int/lit8 v23, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v8, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v25

    move/from16 v2, v26

    goto :goto_e

    :cond_17
    shl-int v2, v6, v23

    or-int/2addr v8, v2

    move/from16 v2, v25

    goto :goto_f

    :cond_18
    move/from16 v26, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v8, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v19, 0x1

    aput v20, v15, v19

    move/from16 v19, v4

    :cond_19
    iget-object v4, v0, Landroidx/health/platform/client/proto/v2;->c:[Ljava/lang/Object;

    move-object/from16 v25, v4

    const/16 v4, 0x33

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v27, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v27

    const/16 v27, 0xd

    :goto_10
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v27

    or-int v2, v31, v2

    add-int/lit8 v27, v27, 0xd

    move/from16 v4, v30

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v27

    or-int v2, v31, v2

    move/from16 v4, v30

    goto :goto_11

    :cond_1b
    move/from16 v4, v27

    :goto_11
    move/from16 v27, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v4, 0xc

    if-ne v2, v4, :cond_1f

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/v2;->a()Landroidx/health/platform/client/proto/ProtoSyntax;

    move-result-object v2

    sget-object v4, Landroidx/health/platform/client/proto/ProtoSyntax;->PROTO2:Landroidx/health/platform/client/proto/ProtoSyntax;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_1f

    :cond_1d
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v25, v10

    aput-object v10, v11, v2

    :goto_12
    move v10, v4

    goto :goto_14

    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v25, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_1f
    :goto_14
    mul-int/lit8 v2, v27, 0x2

    aget-object v4, v25, v2

    move/from16 v27, v2

    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move-object/from16 v31, v5

    goto :goto_16

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/health/platform/client/proto/j2;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v25, v27

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v2, v4

    add-int/lit8 v4, v27, 0x1

    aget-object v5, v25, v4

    move/from16 v27, v2

    instance-of v2, v5, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/health/platform/client/proto/j2;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v25, v4

    :goto_17
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v2, v4

    move v4, v2

    move/from16 v28, v7

    move v7, v10

    move/from16 v2, v27

    move/from16 v27, v30

    move-object v10, v1

    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_22
    move-object/from16 v31, v5

    add-int/lit8 v4, v10, 0x1

    aget-object v5, v25, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/health/platform/client/proto/j2;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v27, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_23

    const/16 v4, 0x11

    if-ne v6, v4, :cond_24

    :cond_23
    move/from16 v28, v7

    goto/16 :goto_1b

    :cond_24
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_25

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    :cond_25
    move/from16 v28, v7

    goto :goto_1a

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_18

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_29

    add-int/lit8 v4, v21, 0x1

    aput v20, v15, v21

    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v27, v25, v27

    aput-object v27, v11, v21

    move/from16 v29, v4

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v25, v28

    aput-object v10, v11, v21

    move/from16 v28, v7

    move/from16 v21, v29

    move v7, v4

    goto :goto_1d

    :cond_28
    move/from16 v21, v28

    move/from16 v28, v7

    move/from16 v7, v21

    move/from16 v21, v29

    goto :goto_1d

    :cond_29
    move/from16 v28, v7

    goto :goto_1c

    :cond_2a
    :goto_18
    invoke-virtual {v0}, Landroidx/health/platform/client/proto/v2;->a()Landroidx/health/platform/client/proto/ProtoSyntax;

    move-result-object v4

    move/from16 v28, v7

    sget-object v7, Landroidx/health/platform/client/proto/ProtoSyntax;->PROTO2:Landroidx/health/platform/client/proto/ProtoSyntax;

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_2c

    :cond_2b
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v25, v27

    aput-object v7, v11, v4

    :goto_19
    move v7, v10

    goto :goto_1d

    :goto_1a
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v25, v27

    aput-object v7, v11, v4

    goto :goto_19

    :goto_1b
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v11, v4

    :cond_2c
    :goto_1c
    move/from16 v7, v27

    :goto_1d
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    and-int/lit16 v5, v8, 0x1000

    if-eqz v5, :cond_30

    const/16 v5, 0x11

    if-gt v6, v5, :cond_30

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v24, 0xd

    :goto_1e
    add-int/lit8 v27, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_2d

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v24

    or-int/2addr v2, v5

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v27

    goto :goto_1e

    :cond_2d
    shl-int v5, v5, v24

    or-int/2addr v2, v5

    goto :goto_1f

    :cond_2e
    move/from16 v27, v5

    :goto_1f
    mul-int/lit8 v5, v28, 0x2

    div-int/lit8 v24, v2, 0x20

    add-int v24, v24, v5

    aget-object v5, v25, v24

    instance-of v10, v5, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2f

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_20
    move-object v10, v1

    move/from16 v24, v2

    goto :goto_21

    :cond_2f
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/health/platform/client/proto/j2;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v25, v24

    goto :goto_20

    :goto_21
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v24, 0x20

    goto :goto_22

    :cond_30
    move-object v10, v1

    const v1, 0xfffff

    move/from16 v27, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v5, 0x12

    if-lt v6, v5, :cond_31

    const/16 v5, 0x31

    if-gt v6, v5, :cond_31

    add-int/lit8 v5, v22, 0x1

    aput v4, v15, v22

    move/from16 v22, v4

    move v4, v1

    move v1, v2

    move/from16 v2, v22

    move/from16 v22, v5

    goto :goto_23

    :cond_31
    move/from16 v32, v4

    move v4, v1

    move v1, v2

    move/from16 v2, v32

    :goto_23
    add-int/lit8 v5, v20, 0x1

    aput v23, v31, v20

    add-int/lit8 v23, v20, 0x2

    move/from16 v24, v1

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_32
    const/4 v1, 0x0

    :goto_24
    move/from16 v25, v1

    and-int/lit16 v1, v8, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    or-int v1, v25, v1

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_34

    const/high16 v8, -0x80000000

    goto :goto_26

    :cond_34
    const/4 v8, 0x0

    :goto_26
    or-int/2addr v1, v8

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    aput v1, v31, v5

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v24, 0x14

    or-int/2addr v1, v4

    aput v1, v31, v23

    move-object v1, v10

    move/from16 v2, v26

    move/from16 v4, v27

    move-object/from16 v5, v31

    const v6, 0xd800

    move v10, v7

    move/from16 v7, v28

    goto/16 :goto_b

    :cond_35
    move-object/from16 v31, v5

    new-instance v1, Landroidx/health/platform/client/proto/j2;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/v2;->a()Landroidx/health/platform/client/proto/ProtoSyntax;

    iget-object v14, v0, Landroidx/health/platform/client/proto/v2;->a:Landroidx/health/platform/client/proto/g2;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v31

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Landroidx/health/platform/client/proto/j2;-><init>([I[Ljava/lang/Object;IILandroidx/health/platform/client/proto/g2;[IIILandroidx/health/platform/client/proto/l2;Landroidx/health/platform/client/proto/v1;Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/d2;)V

    return-object v9
.end method

.method public static x(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;[BIIILandroidx/health/platform/client/proto/d;)I
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v9, p6

    invoke-static {v3}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    move/from16 v6, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v10, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v11, v1, Landroidx/health/platform/client/proto/j2;->a:[I

    sget-object v13, Landroidx/health/platform/client/proto/m4;->f:Landroidx/health/platform/client/proto/m4;

    if-ge v6, v5, :cond_26

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v4, v6

    if-gez v6, :cond_0

    invoke-static {v6, v4, v15, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->f(I[BILandroidx/health/platform/client/proto/d;)I

    move-result v15

    iget v6, v9, Landroidx/health/platform/client/proto/d;->a:I

    :cond_0
    move/from16 v29, v15

    move v15, v6

    move/from16 v6, v29

    const/16 v19, 0x3

    ushr-int/lit8 v12, v15, 0x3

    move/from16 v20, v8

    and-int/lit8 v8, v15, 0x7

    iget v4, v1, Landroidx/health/platform/client/proto/j2;->d:I

    iget v5, v1, Landroidx/health/platform/client/proto/j2;->c:I

    if-le v12, v7, :cond_2

    div-int/lit8 v7, v20, 0x3

    if-lt v12, v5, :cond_1

    if-gt v12, v4, :cond_1

    invoke-virtual {v1, v12, v7}, Landroidx/health/platform/client/proto/j2;->F(II)I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_2
    move v5, v4

    const/4 v4, 0x0

    :goto_3
    const/4 v7, -0x1

    goto :goto_4

    :cond_2
    if-lt v12, v5, :cond_3

    if-gt v12, v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v4}, Landroidx/health/platform/client/proto/j2;->F(II)I

    move-result v5

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_3

    :goto_4
    if-ne v5, v7, :cond_4

    move-object v9, v1

    move-object/from16 v27, v2

    move v8, v4

    move/from16 v18, v8

    move v2, v6

    move/from16 v20, v7

    move/from16 v16, v10

    move-object/from16 v24, v11

    move v7, v12

    move-object/from16 v28, v13

    const/4 v0, 0x2

    move/from16 v1, p5

    move-object v10, v3

    goto/16 :goto_1d

    :cond_4
    add-int/lit8 v17, v5, 0x1

    aget v4, v11, v17

    move/from16 v17, v12

    invoke-static {v4}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v12

    and-int v7, v4, v16

    move/from16 v21, v6

    int-to-long v6, v7

    move-wide/from16 v22, v6

    const/16 v6, 0x11

    if-gt v12, v6, :cond_19

    add-int/lit8 v6, v5, 0x2

    aget v6, v11, v6

    ushr-int/lit8 v7, v6, 0x14

    move/from16 v24, v6

    const/4 v6, 0x1

    shl-int v25, v6, v7

    and-int v7, v24, v16

    move-object/from16 v24, v11

    if-eq v7, v10, :cond_7

    move/from16 v11, v16

    if-eq v10, v11, :cond_5

    move/from16 v26, v7

    int-to-long v6, v10

    invoke-virtual {v2, v3, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v6, v26

    goto :goto_5

    :cond_5
    move v6, v7

    :goto_5
    if-ne v6, v11, :cond_6

    move v7, v12

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move v7, v12

    int-to-long v11, v6

    invoke-virtual {v2, v3, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    :goto_6
    move v11, v6

    move v14, v10

    goto :goto_7

    :cond_7
    move v7, v12

    move v11, v10

    :goto_7
    const/4 v6, 0x5

    packed-switch v7, :pswitch_data_0

    move-object v8, v2

    move-object v2, v3

    move v10, v5

    move-object v12, v9

    move-object/from16 v19, v13

    move/from16 v13, v21

    const/16 v18, 0x0

    const/16 v20, -0x1

    :goto_8
    move-object/from16 v9, p2

    goto/16 :goto_16

    :pswitch_0
    move/from16 v12, v19

    if-ne v8, v12, :cond_8

    invoke-virtual {v1, v5, v3}, Landroidx/health/platform/client/proto/j2;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v6, v17, 0x3

    or-int/lit8 v6, v6, 0x4

    move v13, v5

    invoke-virtual {v1, v13}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v5

    move/from16 v8, p4

    move-object v10, v9

    move v12, v13

    move/from16 v7, v21

    const/16 v18, 0x0

    const/16 v20, -0x1

    move v9, v6

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->j(Ljava/lang/Object;Landroidx/health/platform/client/proto/d4;[BIIILandroidx/health/platform/client/proto/d;)I

    move-result v5

    move-object v9, v6

    invoke-virtual {v1, v12, v3, v4}, Landroidx/health/platform/client/proto/j2;->G(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v25

    move v6, v5

    move-object v4, v9

    move-object v9, v10

    move v10, v11

    move v8, v12

    move/from16 v7, v17

    const v16, 0xfffff

    :goto_9
    move/from16 v5, p4

    goto/16 :goto_1

    :cond_8
    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object v8, v2

    move-object v2, v3

    move v10, v5

    move-object v12, v9

    move-object/from16 v19, v13

    move/from16 v13, v21

    goto :goto_8

    :pswitch_1
    move v6, v5

    move-object v10, v9

    move/from16 v12, v19

    move/from16 v5, v21

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-nez v8, :cond_9

    invoke-static {v9, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v8

    iget-wide v4, v10, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/x;->b(J)J

    move-result-wide v4

    move v13, v6

    move-wide v6, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v3

    move-object v3, v2

    move-object/from16 v2, v29

    or-int v14, v14, v25

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v5, p4

    move v6, v8

    move-object v4, v9

    move-object v9, v10

    move v10, v11

    move v8, v13

    :goto_a
    move/from16 v7, v17

    goto/16 :goto_0

    :cond_9
    move-object/from16 v29, v3

    move-object v3, v2

    move-object/from16 v2, v29

    move-object v8, v3

    move-object v12, v10

    move-object/from16 v19, v13

    move v13, v5

    :goto_b
    move v10, v6

    goto/16 :goto_16

    :pswitch_2
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move/from16 v5, v21

    move-wide/from16 v12, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-nez v8, :cond_a

    invoke-static {v9, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v4

    iget v5, v10, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {v5}, Landroidx/health/platform/client/proto/x;->a(I)I

    move-result v5

    invoke-virtual {v3, v2, v12, v13, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c
    or-int v14, v14, v25

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p4

    move v8, v6

    move/from16 v7, v17

    const v16, 0xfffff

    move v6, v4

    move-object v4, v9

    move-object v9, v10

    move v10, v11

    goto/16 :goto_1

    :cond_a
    move-object v8, v3

    move v13, v5

    move-object v12, v10

    goto :goto_b

    :pswitch_3
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move/from16 v5, v21

    move-wide/from16 v12, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-nez v8, :cond_a

    invoke-static {v9, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v5

    iget v7, v10, Landroidx/health/platform/client/proto/d;->a:I

    invoke-virtual {v1, v6}, Landroidx/health/platform/client/proto/j2;->l(I)Landroidx/health/platform/client/proto/q1;

    move-result-object v8

    const/high16 v16, -0x80000000

    and-int v4, v4, v16

    if-eqz v4, :cond_d

    if-eqz v8, :cond_d

    invoke-static {v7}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->forNumber(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object v4

    if-eqz v4, :cond_b

    goto :goto_e

    :cond_b
    move-object v4, v2

    check-cast v4, Landroidx/health/platform/client/proto/n1;

    iget-object v8, v4, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    move-object/from16 v12, v19

    if-ne v8, v12, :cond_c

    invoke-static {}, Landroidx/health/platform/client/proto/m4;->c()Landroidx/health/platform/client/proto/m4;

    move-result-object v8

    iput-object v8, v4, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_c
    int-to-long v12, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v15, v4}, Landroidx/health/platform/client/proto/m4;->d(ILjava/lang/Object;)V

    :goto_d
    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move v8, v6

    move-object v4, v9

    move-object v9, v10

    move v10, v11

    move/from16 v7, v17

    const v16, 0xfffff

    move v6, v5

    goto/16 :goto_9

    :cond_d
    :goto_e
    invoke-virtual {v3, v2, v12, v13, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v25

    goto :goto_d

    :pswitch_4
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move/from16 v5, v21

    move-wide/from16 v12, v22

    const/4 v7, 0x2

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-ne v8, v7, :cond_a

    invoke-static {v9, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->a([BILandroidx/health/platform/client/proto/d;)I

    move-result v4

    iget-object v5, v10, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move/from16 v5, v21

    const/4 v7, 0x2

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-ne v8, v7, :cond_e

    move-object v4, v2

    invoke-virtual {v1, v6, v4}, Landroidx/health/platform/client/proto/j2;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v3

    invoke-virtual {v1, v6}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v3

    move-object v8, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v10

    move-object v10, v7

    move-object v7, v8

    move v8, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->k(Ljava/lang/Object;Landroidx/health/platform/client/proto/d4;[BIILandroidx/health/platform/client/proto/d;)I

    move-result v3

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v7

    invoke-virtual {v1, v8, v9, v4}, Landroidx/health/platform/client/proto/j2;->G(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v25

    move-object v4, v2

    move v6, v3

    move-object v3, v9

    move-object v2, v10

    move v10, v11

    move/from16 v7, v17

    const v16, 0xfffff

    :goto_f
    move-object v9, v5

    goto/16 :goto_9

    :cond_e
    move-object/from16 v29, v9

    move-object v9, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v10

    move-object v10, v3

    move v3, v5

    move-object/from16 v5, v29

    :cond_f
    move-object v8, v9

    move-object v9, v2

    move-object v2, v8

    move v13, v3

    move-object v12, v5

    move-object v8, v10

    goto/16 :goto_b

    :pswitch_6
    move-object v10, v2

    move v6, v5

    move-object v5, v9

    move-object/from16 v19, v13

    move-wide/from16 v12, v22

    const/4 v7, 0x2

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v2, p2

    move-object v9, v3

    move/from16 v3, v21

    if-ne v8, v7, :cond_f

    const/high16 v7, 0x20000000

    and-int/2addr v4, v7

    const-string v7, ""

    if-eqz v4, :cond_12

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v4, v5, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v4, :cond_11

    if-nez v4, :cond_10

    iput-object v7, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    goto :goto_11

    :cond_10
    sget-object v7, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    invoke-virtual {v7, v3, v4, v2}, Landroidx/health/platform/client/proto/t4;->a(II[B)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    :goto_10
    add-int/2addr v3, v4

    goto :goto_11

    :cond_11
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v4, v5, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v4, :cond_14

    if-nez v4, :cond_13

    iput-object v7, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    goto :goto_11

    :cond_13
    new-instance v7, Ljava/lang/String;

    sget-object v8, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v3, v4, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    goto :goto_10

    :goto_11
    iget-object v4, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    invoke-virtual {v10, v9, v12, v13, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_12
    or-int v14, v14, v25

    move-object v4, v2

    move v8, v6

    move-object v2, v10

    move v10, v11

    move/from16 v7, v17

    const v16, 0xfffff

    move v6, v3

    move-object v3, v9

    goto :goto_f

    :cond_14
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_7
    move-object v10, v2

    move v6, v5

    move-object v5, v9

    move-object/from16 v19, v13

    move-wide/from16 v12, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v2, p2

    move-object v9, v3

    move/from16 v3, v21

    if-nez v8, :cond_f

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget-wide v7, v5, Landroidx/health/platform/client/proto/d;->b:J

    const-wide/16 v21, 0x0

    cmp-long v4, v7, v21

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_13

    :cond_15
    move/from16 v4, v18

    :goto_13
    sget-object v7, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v7, v9, v12, v13, v4}, Landroidx/health/platform/client/proto/r4;->m(Ljava/lang/Object;JZ)V

    goto :goto_12

    :pswitch_8
    move-object v10, v2

    move v4, v5

    move-object v5, v9

    move-object/from16 v19, v13

    move-wide/from16 v12, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v2, p2

    move-object v9, v3

    move/from16 v3, v21

    if-ne v8, v6, :cond_16

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v6

    invoke-virtual {v10, v9, v12, v13, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v6, v3, 0x4

    or-int v14, v14, v25

    move v8, v4

    move-object v3, v9

    move/from16 v7, v17

    const v16, 0xfffff

    move-object v4, v2

    move-object v9, v5

    move-object v2, v10

    move v10, v11

    goto/16 :goto_9

    :cond_16
    move-object v8, v9

    move-object v9, v2

    move-object v2, v8

    move v13, v3

    move-object v12, v5

    move-object v8, v10

    move v10, v4

    goto/16 :goto_16

    :pswitch_9
    move-object v10, v2

    move v4, v5

    move-object v5, v9

    move-object/from16 v19, v13

    move-wide/from16 v12, v22

    const/4 v6, 0x1

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v2, p2

    move-object v9, v3

    move/from16 v3, v21

    if-ne v8, v6, :cond_17

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v6

    move-object/from16 v29, v9

    move-object v9, v2

    move-object v2, v10

    move v10, v4

    move-wide/from16 v30, v12

    move v13, v3

    move-object v12, v5

    move-object/from16 v3, v29

    move-wide/from16 v4, v30

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v6, v13, 0x8

    :goto_14
    or-int v14, v14, v25

    move/from16 v5, p4

    :goto_15
    move-object v4, v9

    move v8, v10

    move v10, v11

    move-object v9, v12

    goto/16 :goto_a

    :cond_17
    move v13, v3

    move-object v12, v5

    move-object v3, v9

    move-object v9, v2

    move-object v2, v10

    move v10, v4

    :cond_18
    move-object v8, v2

    move-object v2, v3

    goto/16 :goto_16

    :pswitch_a
    move v10, v5

    move-object v12, v9

    move-object/from16 v19, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-nez v8, :cond_18

    invoke-static {v9, v13, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v6

    iget v7, v12, Landroidx/health/platform/client/proto/d;->a:I

    invoke-virtual {v2, v3, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_14

    :pswitch_b
    move v10, v5

    move-object v12, v9

    move-object/from16 v19, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-nez v8, :cond_18

    invoke-static {v9, v13, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v8

    iget-wide v6, v12, Landroidx/health/platform/client/proto/d;->b:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v14, v14, v25

    move/from16 v5, p4

    move v6, v8

    goto :goto_15

    :pswitch_c
    move v10, v5

    move-object v12, v9

    move-object/from16 v19, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-ne v8, v6, :cond_18

    invoke-static {v13, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget-object v7, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v7, v3, v4, v5, v6}, Landroidx/health/platform/client/proto/r4;->p(Ljava/lang/Object;JF)V

    add-int/lit8 v6, v13, 0x4

    goto :goto_14

    :pswitch_d
    move v10, v5

    move-object v12, v9

    move-object/from16 v19, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    const/4 v6, 0x1

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v9, p2

    if-ne v8, v6, :cond_18

    invoke-static {v13, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    move-object v8, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual/range {v2 .. v7}, Landroidx/health/platform/client/proto/r4;->o(Ljava/lang/Object;JD)V

    move-object v2, v3

    add-int/lit8 v6, v13, 0x8

    or-int v14, v14, v25

    move/from16 v5, p4

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_15

    :goto_16
    move-object v9, v1

    move-object/from16 v27, v8

    move v8, v10

    move/from16 v16, v11

    move/from16 v7, v17

    move-object/from16 v28, v19

    const/4 v0, 0x2

    const/16 v19, 0x3

    move/from16 v1, p5

    move-object v10, v2

    move v2, v13

    goto/16 :goto_1d

    :cond_19
    move-object/from16 v24, v11

    move v7, v12

    move-object/from16 v19, v13

    move/from16 v16, v14

    move-wide/from16 v13, v22

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object v11, v2

    move-object v2, v3

    move-object v12, v9

    move v9, v5

    move/from16 v5, v21

    const/16 v3, 0x1b

    if-ne v7, v3, :cond_1d

    const/4 v3, 0x2

    if-ne v8, v3, :cond_1c

    invoke-virtual {v11, v2, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/health/platform/client/proto/r1;

    move-object v4, v3

    check-cast v4, Landroidx/health/platform/client/proto/b;

    iget-boolean v4, v4, Landroidx/health/platform/client/proto/b;->a:Z

    if-nez v4, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1a

    const/16 v4, 0xa

    goto :goto_17

    :cond_1a
    mul-int/lit8 v4, v4, 0x2

    :goto_17
    invoke-interface {v3, v4}, Landroidx/health/platform/client/proto/r1;->j(I)Landroidx/health/platform/client/proto/r1;

    move-result-object v3

    invoke-virtual {v11, v2, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v7, v3

    invoke-virtual {v1, v9}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v2

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object v8, v12

    move v3, v15

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->d(Landroidx/health/platform/client/proto/d4;I[BIILandroidx/health/platform/client/proto/r1;Landroidx/health/platform/client/proto/d;)I

    move-result v2

    move v6, v3

    move-object/from16 v3, p1

    move/from16 v5, p4

    move v15, v6

    move v8, v9

    move/from16 v14, v16

    move/from16 v7, v17

    const v16, 0xfffff

    move-object/from16 v9, p6

    move v6, v2

    move-object v2, v11

    goto/16 :goto_1

    :cond_1c
    move/from16 v0, v16

    move/from16 v16, v10

    move/from16 v10, v17

    move/from16 v17, v0

    move v0, v3

    move v6, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v19

    const/16 v19, 0x3

    goto/16 :goto_1b

    :cond_1d
    move v6, v15

    const/4 v3, 0x2

    const/16 v2, 0x31

    if-gt v7, v2, :cond_1f

    move v12, v10

    move-object v2, v11

    int-to-long v10, v4

    move v0, v12

    move v12, v7

    move/from16 v7, v17

    move/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v15, p6

    move-object/from16 v27, v2

    move v0, v3

    move v4, v5

    move-object/from16 v28, v19

    const/16 v19, 0x3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v15}, Landroidx/health/platform/client/proto/j2;->C(Ljava/lang/Object;[BIIIIIIJIJLandroidx/health/platform/client/proto/d;)I

    move-result v8

    move v5, v4

    move v15, v6

    move v10, v7

    move v6, v9

    if-eq v8, v5, :cond_1e

    move v1, v8

    move v8, v6

    move v6, v1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v9, p6

    :goto_18
    move v7, v10

    move/from16 v10, v16

    move/from16 v14, v17

    move-object/from16 v2, v27

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v9, p0

    move/from16 v1, p5

    move v2, v8

    move v7, v10

    move/from16 v14, v17

    move-object/from16 v10, p1

    :goto_19
    move v8, v6

    goto/16 :goto_1d

    :cond_1f
    move/from16 v0, v16

    move/from16 v16, v10

    move/from16 v10, v17

    move/from16 v17, v0

    move v0, v3

    move v15, v6

    move v6, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v19

    const/16 v19, 0x3

    const/16 v1, 0x32

    if-ne v7, v1, :cond_22

    if-ne v8, v0, :cond_21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move v4, v5

    move-wide v7, v13

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v9}, Landroidx/health/platform/client/proto/j2;->z(Ljava/lang/Object;[BIIIJLandroidx/health/platform/client/proto/d;)I

    move-result v7

    move v5, v4

    if-eq v7, v5, :cond_20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v9, p6

    move v8, v6

    move v6, v7

    goto :goto_18

    :cond_20
    move-object/from16 v9, p0

    move/from16 v1, p5

    move v8, v6

    move v2, v7

    :goto_1a
    move v7, v10

    move/from16 v14, v17

    move-object/from16 v10, p1

    goto :goto_1d

    :cond_21
    :goto_1b
    move-object/from16 v9, p0

    move/from16 v1, p5

    move v2, v5

    move v8, v6

    goto :goto_1a

    :cond_22
    move v1, v10

    move v10, v7

    move v7, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v9, v4

    move v4, v5

    move-wide v11, v13

    move/from16 v5, p4

    move-object/from16 v14, p6

    move v13, v6

    move v6, v15

    invoke-virtual/range {v1 .. v14}, Landroidx/health/platform/client/proto/j2;->B(Ljava/lang/Object;[BIIIIIIIJILandroidx/health/platform/client/proto/d;)I

    move-result v8

    move-object v9, v1

    move-object v10, v2

    move v5, v4

    move v6, v13

    if-eq v8, v5, :cond_23

    move v1, v8

    move v8, v6

    move v6, v1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object v1, v9

    move-object v3, v10

    move/from16 v10, v16

    move/from16 v14, v17

    :goto_1c
    move-object/from16 v2, v27

    const v16, 0xfffff

    move-object/from16 v9, p6

    goto/16 :goto_1

    :cond_23
    move/from16 v1, p5

    move v2, v8

    move/from16 v14, v17

    goto/16 :goto_19

    :goto_1d
    if-ne v15, v1, :cond_24

    if-eqz v1, :cond_24

    move/from16 v5, p4

    move v11, v1

    move v6, v2

    move-object/from16 v12, v28

    :goto_1e
    move/from16 v1, v16

    const v2, 0xfffff

    goto :goto_1f

    :cond_24
    move-object v0, v10

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    iget-object v3, v0, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    move-object/from16 v12, v28

    if-ne v3, v12, :cond_25

    invoke-static {}, Landroidx/health/platform/client/proto/m4;->c()Landroidx/health/platform/client/proto/m4;

    move-result-object v3

    iput-object v3, v0, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_25
    move-object/from16 v5, p6

    move v11, v1

    move-object v4, v3

    move v0, v15

    move-object/from16 v1, p2

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->e(I[BIILandroidx/health/platform/client/proto/m4;Landroidx/health/platform/client/proto/d;)I

    move-result v6

    move v15, v0

    move v5, v3

    move-object/from16 v4, p2

    move-object v1, v9

    move-object v3, v10

    move/from16 v10, v16

    goto :goto_1c

    :cond_26
    move-object v9, v1

    move-object/from16 v27, v2

    move/from16 v16, v10

    move-object/from16 v24, v11

    move-object v12, v13

    move/from16 v17, v14

    const/4 v0, 0x2

    const/16 v19, 0x3

    move/from16 v11, p5

    move-object v10, v3

    goto :goto_1e

    :goto_1f
    if-eq v1, v2, :cond_27

    int-to-long v3, v1

    move-object/from16 v8, v27

    invoke-virtual {v8, v10, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_27
    const/4 v1, 0x0

    iget v3, v9, Landroidx/health/platform/client/proto/j2;->g:I

    :goto_20
    iget v4, v9, Landroidx/health/platform/client/proto/j2;->h:I

    iget-object v7, v9, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    if-ge v3, v4, :cond_2f

    iget-object v4, v9, Landroidx/health/platform/client/proto/j2;->f:[I

    aget v4, v4, v3

    aget v8, v24, v4

    invoke-virtual {v9, v4}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v13

    and-int/2addr v13, v2

    int-to-long v13, v13

    move/from16 p3, v0

    sget-object v0, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v0, v13, v14, v10}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    goto/16 :goto_23

    :cond_28
    invoke-virtual {v9, v4}, Landroidx/health/platform/client/proto/j2;->l(I)Landroidx/health/platform/client/proto/q1;

    move-result-object v13

    if-nez v13, :cond_29

    goto/16 :goto_23

    :cond_29
    iget-object v13, v9, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v9, v4}, Landroidx/health/platform/client/proto/j2;->m(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/health/platform/client/proto/c2;

    iget-object v4, v4, Landroidx/health/platform/client/proto/c2;->a:Landroidx/health/platform/client/proto/b2;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->forNumber(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object v14

    if-eqz v14, :cond_2a

    move-object/from16 p2, v0

    goto :goto_22

    :cond_2a
    if-nez v1, :cond_2c

    move-object v1, v7

    check-cast v1, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v10

    check-cast v1, Landroidx/health/platform/client/proto/n1;

    iget-object v14, v1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    if-ne v14, v12, :cond_2b

    invoke-static {}, Landroidx/health/platform/client/proto/m4;->c()Landroidx/health/platform/client/proto/m4;

    move-result-object v14

    iput-object v14, v1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_2b
    move-object v1, v14

    :cond_2c
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v14, v2}, Landroidx/health/platform/client/proto/c2;->a(Landroidx/health/platform/client/proto/b2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Landroidx/health/platform/client/proto/ByteString;->newCodedBuilder(I)Landroidx/health/platform/client/proto/m;

    move-result-object v2

    iget-object v14, v2, Landroidx/health/platform/client/proto/m;->a:Landroidx/health/platform/client/proto/y;

    move-object/from16 p2, v0

    :try_start_0
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v4, v0, v13}, Landroidx/health/platform/client/proto/c2;->b(Landroidx/health/platform/client/proto/y;Landroidx/health/platform/client/proto/b2;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Landroidx/health/platform/client/proto/m;->a:Landroidx/health/platform/client/proto/y;

    iget v13, v0, Landroidx/health/platform/client/proto/y;->c:I

    iget v0, v0, Landroidx/health/platform/client/proto/y;->d:I

    sub-int/2addr v13, v0

    if-nez v13, :cond_2d

    new-instance v0, Landroidx/health/platform/client/proto/ByteString$LiteralByteString;

    iget-object v2, v2, Landroidx/health/platform/client/proto/m;->b:[B

    invoke-direct {v0, v2}, Landroidx/health/platform/client/proto/ByteString$LiteralByteString;-><init>([B)V

    move-object v2, v7

    check-cast v2, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v2, v8, 0x3

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroidx/health/platform/client/proto/m4;->d(ILjava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->remove()V

    :goto_22
    move-object/from16 v0, p2

    const v2, 0xfffff

    goto :goto_21

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2e
    :goto_23
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p3

    const v2, 0xfffff

    goto/16 :goto_20

    :cond_2f
    if-eqz v1, :cond_30

    check-cast v7, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v10

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    iput-object v1, v0, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_30
    if-nez v11, :cond_32

    if-ne v6, v5, :cond_31

    goto :goto_24

    :cond_31
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->parseFailure()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_32
    if-gt v6, v5, :cond_33

    if-ne v15, v11, :cond_33

    :goto_24
    return v6

    :cond_33
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->parseFailure()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_34
    move-object v9, v1

    move-object v10, v3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mutating immutable message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Ljava/lang/Object;[BIIIIIIIJILandroidx/health/platform/client/proto/d;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v3, p7

    move-wide/from16 v4, p10

    move/from16 v10, p12

    sget-object v6, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    add-int/lit8 v7, v10, 0x2

    iget-object v8, v0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget v7, v8, v7

    const v8, 0xfffff

    and-int/2addr v7, v8

    int-to-long v7, v7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x5

    const/4 v14, 0x1

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v2, p3

    goto/16 :goto_3

    :pswitch_0
    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    move/from16 v11, p5

    invoke-virtual {v0, v9, v10, v1}, Landroidx/health/platform/client/proto/j2;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, v11, -0x8

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v10}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->j(Ljava/lang/Object;Landroidx/health/platform/client/proto/d4;[BIIILandroidx/health/platform/client/proto/d;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v10}, Landroidx/health/platform/client/proto/j2;->H(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v3

    :pswitch_1
    move-object/from16 v13, p2

    move/from16 v2, p3

    move-object/from16 v14, p13

    if-nez v3, :cond_8

    invoke-static {v13, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget-wide v10, v14, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {v10, v11}, Landroidx/health/platform/client/proto/x;->b(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    move-object/from16 v13, p2

    move/from16 v2, p3

    move-object/from16 v14, p13

    if-nez v3, :cond_8

    invoke-static {v13, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v14, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {v3}, Landroidx/health/platform/client/proto/x;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    move-object/from16 v13, p2

    move/from16 v2, p3

    move/from16 v11, p5

    move-object/from16 v14, p13

    if-nez v3, :cond_8

    invoke-static {v13, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v14, Landroidx/health/platform/client/proto/d;->a:I

    invoke-virtual {v0, v10}, Landroidx/health/platform/client/proto/j2;->l(I)Landroidx/health/platform/client/proto/q1;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v3}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->forNumber(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Landroidx/health/platform/client/proto/n1;

    iget-object v4, v1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    sget-object v5, Landroidx/health/platform/client/proto/m4;->f:Landroidx/health/platform/client/proto/m4;

    if-ne v4, v5, :cond_2

    invoke-static {}, Landroidx/health/platform/client/proto/m4;->c()Landroidx/health/platform/client/proto/m4;

    move-result-object v4

    iput-object v4, v1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_2
    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Landroidx/health/platform/client/proto/m4;->d(ILjava/lang/Object;)V

    return v2

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v13, p2

    move/from16 v2, p3

    move-object/from16 v14, p13

    if-ne v3, v12, :cond_8

    invoke-static {v13, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->a([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget-object v3, v14, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    move-object/from16 v13, p2

    move/from16 v2, p3

    move-object/from16 v14, p13

    if-ne v3, v12, :cond_8

    invoke-virtual {v0, v9, v10, v1}, Landroidx/health/platform/client/proto/j2;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v3

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v4, v13

    move-object v7, v14

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->k(Ljava/lang/Object;Landroidx/health/platform/client/proto/d4;[BIILandroidx/health/platform/client/proto/d;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v10}, Landroidx/health/platform/client/proto/j2;->H(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v3

    :pswitch_6
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-ne v3, v12, :cond_8

    invoke-static {v10, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v13, Landroidx/health/platform/client/proto/d;->a:I

    if-nez v3, :cond_4

    const-string v3, ""

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/high16 v12, 0x20000000

    and-int v12, p8, v12

    if-eqz v12, :cond_6

    add-int v12, v2, v3

    sget-object v13, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    invoke-virtual {v13, v11, v2, v10, v12}, Landroidx/health/platform/client/proto/t4;->d(II[BI)I

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_6
    :goto_1
    new-instance v11, Ljava/lang/String;

    sget-object v12, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v10, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    :goto_2
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_7
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-nez v3, :cond_8

    invoke-static {v10, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget-wide v12, v13, Landroidx/health/platform/client/proto/d;->b:J

    const-wide/16 v15, 0x0

    cmp-long v3, v12, v15

    if-eqz v3, :cond_7

    move v11, v14

    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v13, :cond_8

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v14, :cond_8

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_a
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-nez v3, :cond_8

    invoke-static {v10, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v13, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-nez v3, :cond_8

    invoke-static {v10, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget-wide v10, v13, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v13, :cond_8

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_d
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v14, :cond_8

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Ljava/lang/Object;[BIIIIIIJIJLandroidx/health/platform/client/proto/d;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v8, p8

    move-wide/from16 v4, p12

    const/4 v9, 0x1

    sget-object v6, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/health/platform/client/proto/r1;

    move-object v10, v7

    check-cast v10, Landroidx/health/platform/client/proto/b;

    iget-boolean v10, v10, Landroidx/health/platform/client/proto/b;->a:Z

    const/4 v11, 0x2

    if-nez v10, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_0

    const/16 v10, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v10, v11

    :goto_0
    invoke-interface {v7, v10}, Landroidx/health/platform/client/proto/r1;->j(I)Landroidx/health/platform/client/proto/r1;

    move-result-object v7

    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v6, v7

    const-wide/16 v4, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x5

    packed-switch p11, :pswitch_data_0

    :cond_2
    move/from16 v4, p3

    goto/16 :goto_2e

    :pswitch_0
    if-ne v3, v10, :cond_2

    invoke-virtual {v0, v8}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v1

    and-int/lit8 v3, v2, -0x8

    or-int/lit8 v3, v3, 0x4

    invoke-interface {v1}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object v4

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p14

    move-object/from16 p7, v1

    move/from16 p11, v3

    move-object/from16 p6, v4

    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->j(Ljava/lang/Object;Landroidx/health/platform/client/proto/d4;[BIIILandroidx/health/platform/client/proto/d;)I

    move-result v1

    move-object/from16 v9, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    move/from16 v5, p10

    move/from16 v8, p11

    move-object/from16 v7, p12

    invoke-interface {v4, v9}, Landroidx/health/platform/client/proto/d4;->b(Ljava/lang/Object;)V

    iput-object v9, v7, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v9

    iget v10, v7, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v2, v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object v1

    move-object/from16 p6, v1

    move-object/from16 p8, v3

    move-object/from16 p7, v4

    move/from16 p10, v5

    move-object/from16 p12, v7

    move/from16 p11, v8

    move/from16 p9, v9

    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->j(Ljava/lang/Object;Landroidx/health/platform/client/proto/d4;[BIIILandroidx/health/platform/client/proto/d;)I

    move-result v1

    move-object/from16 v9, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    invoke-interface {v3, v9}, Landroidx/health/platform/client/proto/d4;->b(Ljava/lang/Object;)V

    iput-object v9, v7, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto :goto_1

    :cond_4
    :goto_2
    return v1

    :pswitch_1
    move-object/from16 v4, p2

    move/from16 v13, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v11, :cond_7

    check-cast v6, Landroidx/health/platform/client/proto/x1;

    invoke-static {v4, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget v2, v7, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v2, v1

    :goto_3
    if-ge v1, v2, :cond_5

    invoke-static {v4, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget-wide v8, v7, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {v8, v9}, Landroidx/health/platform/client/proto/x;->b(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroidx/health/platform/client/proto/x1;->f(J)V

    goto :goto_3

    :cond_5
    if-ne v1, v2, :cond_6

    return v1

    :cond_6
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_7
    if-nez v3, :cond_a

    check-cast v6, Landroidx/health/platform/client/proto/x1;

    invoke-static {v4, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget-wide v8, v7, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {v8, v9}, Landroidx/health/platform/client/proto/x;->b(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroidx/health/platform/client/proto/x1;->f(J)V

    :goto_4
    if-ge v1, v5, :cond_9

    invoke-static {v4, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v8, v7, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v2, v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v4, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget-wide v8, v7, Landroidx/health/platform/client/proto/d;->b:J

    invoke-static {v8, v9}, Landroidx/health/platform/client/proto/x;->b(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroidx/health/platform/client/proto/x1;->f(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return v1

    :cond_a
    move v4, v13

    goto/16 :goto_2e

    :pswitch_2
    move-object/from16 v4, p2

    move/from16 v13, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v11, :cond_d

    check-cast v6, Landroidx/health/platform/client/proto/o1;

    invoke-static {v4, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget v2, v7, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v2, v1

    :goto_6
    if-ge v1, v2, :cond_b

    invoke-static {v4, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget v3, v7, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {v3}, Landroidx/health/platform/client/proto/x;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/health/platform/client/proto/o1;->f(I)V

    goto :goto_6

    :cond_b
    if-ne v1, v2, :cond_c

    return v1

    :cond_c
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_d
    if-nez v3, :cond_a

    check-cast v6, Landroidx/health/platform/client/proto/o1;

    invoke-static {v4, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget v3, v7, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {v3}, Landroidx/health/platform/client/proto/x;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/health/platform/client/proto/o1;->f(I)V

    :goto_7
    if-ge v1, v5, :cond_f

    invoke-static {v4, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v8, v7, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v2, v8, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v4, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget v3, v7, Landroidx/health/platform/client/proto/d;->a:I

    invoke-static {v3}, Landroidx/health/platform/client/proto/x;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/health/platform/client/proto/o1;->f(I)V

    goto :goto_7

    :cond_f
    :goto_8
    return v1

    :pswitch_3
    move-object/from16 v4, p2

    move/from16 v13, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v11, :cond_12

    move-object v2, v6

    check-cast v2, Landroidx/health/platform/client/proto/o1;

    invoke-static {v4, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v5, v7, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v5, v3

    :goto_9
    if-ge v3, v5, :cond_10

    invoke-static {v4, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v11, v7, Landroidx/health/platform/client/proto/d;->a:I

    invoke-virtual {v2, v11}, Landroidx/health/platform/client/proto/o1;->f(I)V

    goto :goto_9

    :cond_10
    if-ne v3, v5, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_12
    if-nez v3, :cond_a

    move-object v3, v4

    move v4, v13

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->h(I[BIILandroidx/health/platform/client/proto/r1;Landroidx/health/platform/client/proto/d;)I

    move-result v3

    :goto_a
    invoke-virtual {v0, v8}, Landroidx/health/platform/client/proto/j2;->l(I)Landroidx/health/platform/client/proto/q1;

    move-result-object v2

    sget-object v4, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    if-nez v2, :cond_13

    goto/16 :goto_e

    :cond_13
    sget-object v2, Landroidx/health/platform/client/proto/m4;->f:Landroidx/health/platform/client/proto/m4;

    const/4 v4, 0x0

    iget-object v5, v0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v12

    :goto_b
    if-ge v12, v7, :cond_18

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->forNumber(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object v14

    if-eqz v14, :cond_15

    if-eq v12, v8, :cond_14

    invoke-interface {v6, v8, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/2addr v8, v9

    goto :goto_c

    :cond_15
    if-nez v4, :cond_17

    move-object v4, v5

    check-cast v4, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Landroidx/health/platform/client/proto/n1;

    iget-object v11, v4, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    if-ne v11, v2, :cond_16

    invoke-static {}, Landroidx/health/platform/client/proto/m4;->c()Landroidx/health/platform/client/proto/m4;

    move-result-object v11

    iput-object v11, v4, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_16
    move-object v4, v11

    :cond_17
    int-to-long v13, v13

    move-object v11, v5

    check-cast v11, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v11, p6, 0x3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4, v11, v13}, Landroidx/health/platform/client/proto/m4;->d(ILjava/lang/Object;)V

    :goto_c
    add-int/2addr v12, v9

    goto :goto_b

    :cond_18
    if-eq v8, v7, :cond_1d

    invoke-interface {v6, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return v3

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->forNumber(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object v8

    if-eqz v8, :cond_1a

    goto :goto_d

    :cond_1a
    if-nez v4, :cond_1c

    move-object v4, v5

    check-cast v4, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Landroidx/health/platform/client/proto/n1;

    iget-object v8, v4, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    if-ne v8, v2, :cond_1b

    invoke-static {}, Landroidx/health/platform/client/proto/m4;->c()Landroidx/health/platform/client/proto/m4;

    move-result-object v8

    iput-object v8, v4, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_1b
    move-object v4, v8

    :cond_1c
    int-to-long v7, v7

    move-object v9, v5

    check-cast v9, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v9, p6, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v9, v7}, Landroidx/health/platform/client/proto/m4;->d(ILjava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_1d
    :goto_e
    return v3

    :pswitch_4
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v11, :cond_59

    invoke-static {v1, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v4, v7, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v4, :cond_25

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_24

    if-nez v4, :cond_1e

    sget-object v4, Landroidx/health/platform/client/proto/ByteString;->EMPTY:Landroidx/health/platform/client/proto/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {v1, v3, v4}, Landroidx/health/platform/client/proto/ByteString;->copyFrom([BII)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/2addr v3, v4

    :goto_10
    if-ge v3, v5, :cond_23

    invoke-static {v1, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v4

    iget v8, v7, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v2, v8, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {v1, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v4, v7, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v4, :cond_22

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_21

    if-nez v4, :cond_20

    sget-object v4, Landroidx/health/platform/client/proto/ByteString;->EMPTY:Landroidx/health/platform/client/proto/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v1, v3, v4}, Landroidx/health/platform/client/proto/ByteString;->copyFrom([BII)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_22
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_23
    :goto_11
    return v3

    :cond_24
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_25
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_5
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v11, :cond_59

    invoke-virtual {v0, v8}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v3

    move-object/from16 p8, v1

    move/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->d(Landroidx/health/platform/client/proto/d4;I[BIILandroidx/health/platform/client/proto/r1;Landroidx/health/platform/client/proto/d;)I

    move-result v1

    return v1

    :pswitch_6
    move-object/from16 v1, p2

    move/from16 v13, p3

    move-object/from16 v8, p14

    move-object v10, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v11, :cond_a

    const-wide/32 v14, 0x20000000

    and-long v14, p9, v14

    cmp-long v3, v14, v4

    const-string v4, ""

    if-nez v3, :cond_2c

    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v5, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v5, :cond_2b

    if-nez v5, :cond_26

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    new-instance v7, Ljava/lang/String;

    sget-object v9, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v3, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    add-int/2addr v3, v5

    :goto_13
    if-ge v3, v2, :cond_2a

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v5

    iget v7, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v6, v7, :cond_27

    goto :goto_14

    :cond_27
    invoke-static {v1, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v5, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v5, :cond_29

    if-nez v5, :cond_28

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    new-instance v7, Ljava/lang/String;

    sget-object v9, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v3, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_2a
    :goto_14
    return v3

    :cond_2b
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_2c
    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v5, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v5, :cond_34

    if-nez v5, :cond_2d

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    add-int v7, v3, v5

    sget-object v9, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    invoke-virtual {v9, v12, v3, v1, v7}, Landroidx/health/platform/client/proto/t4;->d(II[BI)I

    move-result v9

    if-nez v9, :cond_33

    new-instance v9, Ljava/lang/String;

    sget-object v11, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    move v3, v7

    :goto_16
    if-ge v3, v2, :cond_32

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v5

    iget v7, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v6, v7, :cond_2e

    goto :goto_17

    :cond_2e
    invoke-static {v1, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget v5, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v5, :cond_31

    if-nez v5, :cond_2f

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    add-int v7, v3, v5

    sget-object v9, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    invoke-virtual {v9, v12, v3, v1, v7}, Landroidx/health/platform/client/proto/t4;->d(II[BI)I

    move-result v9

    if-nez v9, :cond_30

    new-instance v9, Ljava/lang/String;

    sget-object v11, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_31
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_32
    :goto_17
    return v3

    :cond_33
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_34
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_7
    move-object/from16 v1, p2

    move/from16 v13, p3

    move-object/from16 v8, p14

    move-object v10, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v11, :cond_38

    move-object v6, v10

    check-cast v6, Landroidx/health/platform/client/proto/e;

    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v8, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v3, v2

    :goto_18
    if-ge v2, v3, :cond_36

    invoke-static {v1, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget-wide v10, v8, Landroidx/health/platform/client/proto/d;->b:J

    cmp-long v7, v10, v4

    if-eqz v7, :cond_35

    move v7, v9

    goto :goto_19

    :cond_35
    move v7, v12

    :goto_19
    invoke-virtual {v6, v7}, Landroidx/health/platform/client/proto/e;->f(Z)V

    goto :goto_18

    :cond_36
    if-ne v2, v3, :cond_37

    return v2

    :cond_37
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_38
    if-nez v3, :cond_a

    move-object v3, v10

    check-cast v3, Landroidx/health/platform/client/proto/e;

    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v7

    iget-wide v10, v8, Landroidx/health/platform/client/proto/d;->b:J

    cmp-long v10, v10, v4

    if-eqz v10, :cond_39

    move v10, v9

    goto :goto_1a

    :cond_39
    move v10, v12

    :goto_1a
    invoke-virtual {v3, v10}, Landroidx/health/platform/client/proto/e;->f(Z)V

    :goto_1b
    if-ge v7, v2, :cond_3c

    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v10

    iget v11, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v6, v11, :cond_3a

    goto :goto_1d

    :cond_3a
    invoke-static {v1, v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v7

    iget-wide v10, v8, Landroidx/health/platform/client/proto/d;->b:J

    cmp-long v10, v10, v4

    if-eqz v10, :cond_3b

    move v10, v9

    goto :goto_1c

    :cond_3b
    move v10, v12

    :goto_1c
    invoke-virtual {v3, v10}, Landroidx/health/platform/client/proto/e;->f(Z)V

    goto :goto_1b

    :cond_3c
    :goto_1d
    return v7

    :pswitch_8
    move-object/from16 v1, p2

    move/from16 v13, p3

    move-object/from16 v8, p14

    move-object v10, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v11, :cond_3f

    move-object v6, v10

    check-cast v6, Landroidx/health/platform/client/proto/o1;

    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v8, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v3, v2

    :goto_1e
    if-ge v2, v3, :cond_3d

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v4

    invoke-virtual {v6, v4}, Landroidx/health/platform/client/proto/o1;->f(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_1e

    :cond_3d
    if-ne v2, v3, :cond_3e

    return v2

    :cond_3e
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_3f
    if-ne v3, v7, :cond_a

    move-object v3, v10

    check-cast v3, Landroidx/health/platform/client/proto/o1;

    invoke-static {v13, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/health/platform/client/proto/o1;->f(I)V

    add-int/lit8 v4, v13, 0x4

    :goto_1f
    if-ge v4, v2, :cond_41

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v5

    iget v7, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v6, v7, :cond_40

    goto :goto_20

    :cond_40
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/health/platform/client/proto/o1;->f(I)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_1f

    :cond_41
    :goto_20
    return v4

    :pswitch_9
    move-object/from16 v1, p2

    move/from16 v13, p3

    move-object/from16 v8, p14

    move-object v10, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v11, :cond_44

    move-object v6, v10

    check-cast v6, Landroidx/health/platform/client/proto/x1;

    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v8, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v3, v2

    :goto_21
    if-ge v2, v3, :cond_42

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Landroidx/health/platform/client/proto/x1;->f(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_21

    :cond_42
    if-ne v2, v3, :cond_43

    return v2

    :cond_43
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_44
    if-ne v3, v9, :cond_a

    move-object v3, v10

    check-cast v3, Landroidx/health/platform/client/proto/x1;

    invoke-static {v13, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/x1;->f(J)V

    add-int/lit8 v4, v13, 0x8

    :goto_22
    if-ge v4, v2, :cond_46

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v5

    iget v7, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v6, v7, :cond_45

    goto :goto_23

    :cond_45
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Landroidx/health/platform/client/proto/x1;->f(J)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_22

    :cond_46
    :goto_23
    return v4

    :pswitch_a
    move-object/from16 v1, p2

    move/from16 v13, p3

    move-object/from16 v8, p14

    move-object v10, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v11, :cond_49

    move-object v6, v10

    check-cast v6, Landroidx/health/platform/client/proto/o1;

    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v8, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v3, v2

    :goto_24
    if-ge v2, v3, :cond_47

    invoke-static {v1, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v4, v8, Landroidx/health/platform/client/proto/d;->a:I

    invoke-virtual {v6, v4}, Landroidx/health/platform/client/proto/o1;->f(I)V

    goto :goto_24

    :cond_47
    if-ne v2, v3, :cond_48

    return v2

    :cond_48
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_49
    if-nez v3, :cond_a

    move-object/from16 p7, v1

    move/from16 p9, v2

    move/from16 p6, v6

    move-object/from16 p11, v8

    move-object/from16 p10, v10

    move/from16 p8, v13

    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->h(I[BIILandroidx/health/platform/client/proto/r1;Landroidx/health/platform/client/proto/d;)I

    move-result v1

    return v1

    :pswitch_b
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p14

    if-ne v3, v11, :cond_4c

    check-cast v6, Landroidx/health/platform/client/proto/x1;

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v8, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v3, v2

    :goto_25
    if-ge v2, v3, :cond_4a

    invoke-static {v1, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget-wide v4, v8, Landroidx/health/platform/client/proto/d;->b:J

    invoke-virtual {v6, v4, v5}, Landroidx/health/platform/client/proto/x1;->f(J)V

    goto :goto_25

    :cond_4a
    if-ne v2, v3, :cond_4b

    return v2

    :cond_4b
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_4c
    if-nez v3, :cond_59

    check-cast v6, Landroidx/health/platform/client/proto/x1;

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget-wide v9, v8, Landroidx/health/platform/client/proto/d;->b:J

    invoke-virtual {v6, v9, v10}, Landroidx/health/platform/client/proto/x1;->f(J)V

    :goto_26
    if-ge v3, v5, :cond_4e

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v4

    iget v7, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v2, v7, :cond_4d

    goto :goto_27

    :cond_4d
    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->i([BILandroidx/health/platform/client/proto/d;)I

    move-result v3

    iget-wide v9, v8, Landroidx/health/platform/client/proto/d;->b:J

    invoke-virtual {v6, v9, v10}, Landroidx/health/platform/client/proto/x1;->f(J)V

    goto :goto_26

    :cond_4e
    :goto_27
    return v3

    :pswitch_c
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p14

    if-ne v3, v11, :cond_51

    check-cast v6, Landroidx/health/platform/client/proto/j1;

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v8, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v3, v2

    :goto_28
    if-ge v2, v3, :cond_4f

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6, v4}, Landroidx/health/platform/client/proto/j1;->f(F)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_28

    :cond_4f
    if-ne v2, v3, :cond_50

    return v2

    :cond_50
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_51
    if-ne v3, v7, :cond_59

    check-cast v6, Landroidx/health/platform/client/proto/j1;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/health/platform/client/proto/j1;->f(F)V

    :goto_29
    add-int/lit8 v3, v4, 0x4

    if-ge v3, v5, :cond_53

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v4

    iget v7, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v2, v7, :cond_52

    goto :goto_2a

    :cond_52
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/health/platform/client/proto/j1;->f(F)V

    goto :goto_29

    :cond_53
    :goto_2a
    return v3

    :pswitch_d
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p14

    if-ne v3, v11, :cond_56

    check-cast v6, Landroidx/health/platform/client/proto/y0;

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v2

    iget v3, v8, Landroidx/health/platform/client/proto/d;->a:I

    add-int/2addr v3, v2

    :goto_2b
    if-ge v2, v3, :cond_54

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Landroidx/health/platform/client/proto/y0;->f(D)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_2b

    :cond_54
    if-ne v2, v3, :cond_55

    return v2

    :cond_55
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_56
    if-ne v3, v9, :cond_59

    check-cast v6, Landroidx/health/platform/client/proto/y0;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Landroidx/health/platform/client/proto/y0;->f(D)V

    :goto_2c
    add-int/lit8 v3, v4, 0x8

    if-ge v3, v5, :cond_58

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v4

    iget v7, v8, Landroidx/health/platform/client/proto/d;->a:I

    if-eq v2, v7, :cond_57

    goto :goto_2d

    :cond_57
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->c(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Landroidx/health/platform/client/proto/y0;->f(D)V

    goto :goto_2c

    :cond_58
    :goto_2d
    return v3

    :cond_59
    :goto_2e
    return v4

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p1, p2, v0, v1}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    return-void
.end method

.method public final F(II)I
    .locals 5

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final G(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    sget-object v0, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x2

    iget-object p3, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget p3, p3, p4

    and-int/2addr p3, v2

    int-to-long p3, p3

    invoke-static {p2, p1, p3, p4}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    return-void
.end method

.method public final J(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final K(Ljava/lang/Object;Landroidx/health/platform/client/proto/a2;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v8, v7

    sget-object v9, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v3, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v8, :cond_7

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v13

    const/16 v14, 0x11

    if-gt v13, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v7, v14

    const/16 v16, 0x1

    and-int v15, v14, v11

    if-eq v15, v3, :cond_1

    if-ne v15, v11, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v15

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v15

    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v16, v14

    goto :goto_2

    :cond_2
    const/16 v16, 0x1

    const/4 v14, 0x0

    :goto_2
    and-int/2addr v5, v11

    int-to-long v10, v5

    const/16 v17, 0x3f

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/health/platform/client/proto/a2;->c(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v10

    shl-long v13, v10, v16

    shr-long v10, v10, v17

    xor-long/2addr v10, v13

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v10

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v10, v12, v5}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v10, v12, v5}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v10, v12, v5}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v10, v12, v5}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v6, v12, v5}, Landroidx/health/platform/client/proto/a2;->b(ILandroidx/health/platform/client/proto/ByteString;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/health/platform/client/proto/a2;->d(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5, v6}, Landroidx/health/platform/client/proto/j2;->M(ILjava/lang/Object;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    const/4 v15, 0x0

    invoke-virtual {v10, v12, v15}, Landroidx/health/platform/client/proto/y;->r(II)V

    int-to-byte v5, v5

    invoke-virtual {v10, v5}, Landroidx/health/platform/client/proto/y;->i(B)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v10, v12, v5}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v10, v12, v5}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v12, v5, v2}, Landroidx/health/platform/client/proto/j2;->L(Landroidx/health/platform/client/proto/a2;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v11

    invoke-static {v5, v10, v6, v11}, Landroidx/health/platform/client/proto/e4;->s(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_3

    :pswitch_14
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move/from16 v12, v16

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->z(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_15
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->y(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_16
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->x(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_17
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->w(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_18
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->o(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_19
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->B(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_1a
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->l(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_1b
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->p(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_1c
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->q(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_1d
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->t(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_1e
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->C(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_1f
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->u(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_20
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->r(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_21
    move/from16 v12, v16

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Landroidx/health/platform/client/proto/e4;->n(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->z(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_23
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->y(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_24
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->x(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_25
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->w(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_26
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->o(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_27
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->B(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_28
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6}, Landroidx/health/platform/client/proto/e4;->m(ILjava/util/List;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_3

    :pswitch_29
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v11

    invoke-static {v5, v10, v6, v11}, Landroidx/health/platform/client/proto/e4;->v(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_3

    :pswitch_2a
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6}, Landroidx/health/platform/client/proto/e4;->A(ILjava/util/List;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_3

    :pswitch_2b
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->l(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->p(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->q(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->t(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->C(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->u(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->r(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v15, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Landroidx/health/platform/client/proto/e4;->n(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_3

    :pswitch_33
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/health/platform/client/proto/a2;->c(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_3

    :pswitch_34
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    const/16 v16, 0x1

    shl-long v13, v10, v16

    shr-long v10, v10, v17

    xor-long/2addr v10, v13

    iget-object v0, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    :cond_4
    :goto_4
    const/4 v15, 0x0

    :cond_5
    :goto_5
    move-object/from16 v0, p0

    goto/16 :goto_6

    :pswitch_35
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v0}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto :goto_4

    :pswitch_36
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto :goto_4

    :pswitch_37
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v0}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto :goto_4

    :pswitch_38
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v0}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto :goto_4

    :pswitch_39
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v0}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto :goto_4

    :pswitch_3a
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v6, v12, v0}, Landroidx/health/platform/client/proto/a2;->b(ILandroidx/health/platform/client/proto/ByteString;)V

    goto :goto_4

    :pswitch_3b
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Landroidx/health/platform/client/proto/a2;->d(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_3

    :pswitch_3c
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v6}, Landroidx/health/platform/client/proto/j2;->M(ILjava/lang/Object;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_4

    :pswitch_3d
    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v0, v10, v11, v1}, Landroidx/health/platform/client/proto/r4;->c(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    const/4 v15, 0x0

    invoke-virtual {v5, v12, v15}, Landroidx/health/platform/client/proto/y;->r(II)V

    int-to-byte v0, v0

    invoke-virtual {v5, v0}, Landroidx/health/platform/client/proto/y;->i(B)V

    goto/16 :goto_5

    :pswitch_3e
    move v5, v14

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v0}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_5

    :pswitch_3f
    move v5, v14

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto/16 :goto_5

    :pswitch_40
    move v5, v14

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5, v12, v0}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto/16 :goto_5

    :pswitch_41
    move v5, v14

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_5

    :pswitch_42
    move v5, v14

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v0, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_5

    :pswitch_43
    move v5, v14

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v0, v10, v11, v1}, Landroidx/health/platform/client/proto/r4;->g(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_5

    :pswitch_44
    move v5, v14

    const/4 v15, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v10, v11, v1}, Landroidx/health/platform/client/proto/r4;->f(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v5, v6, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/health/platform/client/proto/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    :cond_6
    :goto_6
    add-int/lit8 v2, v2, 0x3

    const v11, 0xfffff

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    check-cast v2, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/health/platform/client/proto/n1;

    iget-object v1, v1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {v1, v6}, Landroidx/health/platform/client/proto/m4;->e(Landroidx/health/platform/client/proto/a2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Landroidx/health/platform/client/proto/a2;ILjava/lang/Object;I)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p4}, Landroidx/health/platform/client/proto/j2;->m(I)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Landroidx/health/platform/client/proto/c2;

    iget-object p4, p4, Landroidx/health/platform/client/proto/c2;->a:Landroidx/health/platform/client/proto/b2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroidx/health/platform/client/proto/MapFieldLite;

    iget-object p1, p1, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/health/platform/client/proto/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1}, Landroidx/health/platform/client/proto/y;->r(II)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p4, v1, v2}, Landroidx/health/platform/client/proto/c2;->a(Landroidx/health/platform/client/proto/b2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/health/platform/client/proto/y;->t(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p4, v1, v0}, Landroidx/health/platform/client/proto/c2;->b(Landroidx/health/platform/client/proto/y;Landroidx/health/platform/client/proto/b2;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_7

    invoke-virtual {p0, v0}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    int-to-long v7, v4

    aget v4, v1, v0

    invoke-static {v2}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/health/platform/client/proto/j2;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v6, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v7, v8, v2}, Landroidx/health/platform/client/proto/s4;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v4, p1, v1, v2}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/health/platform/client/proto/j2;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v7, v8, v2}, Landroidx/health/platform/client/proto/s4;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v4, p1, v1, v2}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    sget-object v1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v1, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroidx/health/platform/client/proto/MapFieldLite;

    check-cast v1, Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/MapFieldLite;->isMutable()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/MapFieldLite;->mutableCopy()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/health/platform/client/proto/MapFieldLite;->mergeFrom(Landroidx/health/platform/client/proto/MapFieldLite;)V

    :cond_2
    invoke-static {p1, v7, v8, v2}, Landroidx/health/platform/client/proto/s4;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Landroidx/health/platform/client/proto/j2;->j:Landroidx/health/platform/client/proto/v1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v1, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/r1;

    invoke-virtual {v1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/r1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_4

    if-lez v4, :cond_4

    move-object v5, v2

    check-cast v5, Landroidx/health/platform/client/proto/b;

    iget-boolean v5, v5, Landroidx/health/platform/client/proto/b;->a:Z

    if-nez v5, :cond_3

    add-int/2addr v4, v3

    invoke-interface {v2, v4}, Landroidx/health/platform/client/proto/r1;->j(I)Landroidx/health/platform/client/proto/r1;

    move-result-object v2

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-lez v3, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {p1, v7, v8, v1}, Landroidx/health/platform/client/proto/s4;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/health/platform/client/proto/j2;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Landroidx/health/platform/client/proto/r4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v6, v7, v8}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroidx/health/platform/client/proto/r4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v6, v7, v8}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v6, v7, v8}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v6, v7, v8}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v7, v8, p1}, Landroidx/health/platform/client/proto/s4;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    move-object v6, p1

    invoke-virtual {p0, v0, v6, p2}, Landroidx/health/platform/client/proto/j2;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v7, v8, p1}, Landroidx/health/platform/client/proto/s4;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->c(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Landroidx/health/platform/client/proto/r4;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v6, v7, v8}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_12
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroidx/health/platform/client/proto/r4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v6, v7, v8}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_14
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroidx/health/platform/client/proto/r4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroidx/health/platform/client/proto/r4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_16
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->g(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Landroidx/health/platform/client/proto/r4;->p(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_17
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->f(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroidx/health/platform/client/proto/r4;->o(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v6}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v6

    goto/16 :goto_0

    :cond_7
    move-object v6, p1

    iget-object p1, p0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    invoke-static {p1, v6, p2}, Landroidx/health/platform/client/proto/e4;->j(Landroidx/health/platform/client/proto/l4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v6, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Mutating immutable message: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Landroidx/health/platform/client/proto/n1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/n1;->n(I)V

    iput v1, v0, Landroidx/health/platform/client/proto/a;->memoizedHashCode:I

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->i()V

    :cond_1
    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v8}, Landroidx/health/platform/client/proto/MapFieldLite;->makeImmutable()V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Landroidx/health/platform/client/proto/j2;->j:Landroidx/health/platform/client/proto/v1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v5, v6, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/health/platform/client/proto/r1;

    check-cast v4, Landroidx/health/platform/client/proto/b;

    iget-boolean v5, v4, Landroidx/health/platform/client/proto/b;->a:Z

    if-eqz v5, :cond_4

    iput-boolean v1, v4, Landroidx/health/platform/client/proto/b;->a:Z

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    sget-object v7, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/health/platform/client/proto/d4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    sget-object v7, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/health/platform/client/proto/d4;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/health/platform/client/proto/n1;

    iget-object p1, p1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    iget-boolean v0, p1, Landroidx/health/platform/client/proto/m4;->e:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Landroidx/health/platform/client/proto/m4;->e:Z

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Landroidx/health/platform/client/proto/j2;->g:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Landroidx/health/platform/client/proto/j2;->f:[I

    aget v4, v4, v8

    iget-object v9, v0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->m(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/c2;

    iget-object v2, v2, Landroidx/health/platform/client/proto/c2;->a:Landroidx/health/platform/client/proto/b2;

    iget-object v2, v2, Landroidx/health/platform/client/proto/b2;->b:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/WireFormat$FieldType;->getJavaType()Landroidx/health/platform/client/proto/WireFormat$JavaType;

    move-result-object v2

    sget-object v9, Landroidx/health/platform/client/proto/WireFormat$JavaType;->MESSAGE:Landroidx/health/platform/client/proto/WireFormat$JavaType;

    if-eq v2, v9, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Landroidx/health/platform/client/proto/d4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/health/platform/client/proto/d4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Landroidx/health/platform/client/proto/d4;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/health/platform/client/proto/d4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    return v7

    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    return v5
.end method

.method public final d(Ljava/lang/Object;[BIILandroidx/health/platform/client/proto/d;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Landroidx/health/platform/client/proto/j2;->A(Ljava/lang/Object;[BIIILandroidx/health/platform/client/proto/d;)I

    return-void
.end method

.method public final e(Landroidx/health/platform/client/proto/n1;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    move v2, v8

    move v4, v2

    move v10, v4

    move v3, v9

    :goto_0
    iget-object v5, v0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_1e

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v11

    invoke-static {v11}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v12

    aget v13, v5, v2

    add-int/lit8 v14, v2, 0x2

    aget v5, v5, v14

    and-int v14, v5, v9

    const/16 v15, 0x11

    if-gt v12, v15, :cond_2

    if-eq v14, v3, :cond_1

    if-ne v14, v9, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    int-to-long v3, v14

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v14

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v6, v5

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v11, v9

    int-to-long v14, v11

    sget-object v11, Landroidx/health/platform/client/proto/FieldType;->DOUBLE_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    invoke-virtual {v11}, Landroidx/health/platform/client/proto/FieldType;->id()I

    move-result v11

    if-lt v12, v11, :cond_3

    sget-object v11, Landroidx/health/platform/client/proto/FieldType;->SINT64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    invoke-virtual {v11}, Landroidx/health/platform/client/proto/FieldType;->id()I

    move-result v11

    :cond_3
    packed-switch v12, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/health/platform/client/proto/g2;

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v11

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    check-cast v5, Landroidx/health/platform/client/proto/a;

    invoke-virtual {v5, v11}, Landroidx/health/platform/client/proto/a;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v5

    add-int/2addr v5, v12

    :goto_3
    add-int/2addr v10, v5

    :cond_4
    :goto_4
    move/from16 v17, v6

    goto/16 :goto_25

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    invoke-static {v11, v12}, Landroidx/health/platform/client/proto/y;->d(J)I

    move-result v11

    :goto_5
    add-int/2addr v11, v5

    :goto_6
    add-int/2addr v10, v11

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->c(I)I

    move-result v5

    :goto_7
    add-int/2addr v5, v11

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    :goto_9
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    int-to-long v12, v5

    invoke-static {v12, v13}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v5

    goto :goto_7

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v5

    goto :goto_7

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/y;->a(ILandroidx/health/platform/client/proto/ByteString;)I

    move-result v5

    goto :goto_3

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v11

    sget-object v12, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/health/platform/client/proto/g2;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v12

    check-cast v5, Landroidx/health/platform/client/proto/a;

    invoke-virtual {v5, v11}, Landroidx/health/platform/client/proto/a;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v5

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    add-int/2addr v11, v5

    add-int/2addr v11, v12

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Landroidx/health/platform/client/proto/ByteString;

    if-eqz v11, :cond_5

    check-cast v5, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/y;->a(ILandroidx/health/platform/client/proto/ByteString;)I

    move-result v5

    :goto_a
    add-int/2addr v5, v10

    move v10, v5

    goto/16 :goto_4

    :cond_5
    check-cast v5, Ljava/lang/String;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->e(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v11

    goto :goto_a

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    add-int/2addr v5, v6

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    int-to-long v12, v5

    invoke-static {v12, v13}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v5

    goto/16 :goto_7

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    invoke-static {v11, v12}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v11

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    invoke-static {v11, v12}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v11

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->m(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v0, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/health/platform/client/proto/MapFieldLite;

    check-cast v11, Landroidx/health/platform/client/proto/c2;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v8

    :cond_6
    move/from16 v17, v6

    goto :goto_c

    :cond_7
    invoke-virtual {v5}, Landroidx/health/platform/client/proto/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v8

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v16

    move/from16 v17, v6

    iget-object v6, v11, Landroidx/health/platform/client/proto/c2;->a:Landroidx/health/platform/client/proto/b2;

    invoke-static {v6, v15, v14}, Landroidx/health/platform/client/proto/c2;->a(Landroidx/health/platform/client/proto/b2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v14

    add-int/2addr v14, v6

    add-int v14, v14, v16

    add-int/2addr v12, v14

    move/from16 v6, v17

    goto :goto_b

    :cond_8
    :goto_c
    add-int/2addr v10, v12

    goto/16 :goto_25

    :pswitch_13
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v6

    sget-object v11, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_9

    move v14, v8

    goto :goto_e

    :cond_9
    move v12, v8

    move v14, v12

    :goto_d
    if-ge v12, v11, :cond_a

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/health/platform/client/proto/g2;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    check-cast v15, Landroidx/health/platform/client/proto/a;

    invoke-virtual {v15, v6}, Landroidx/health/platform/client/proto/a;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v14, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_a
    :goto_e
    add-int/2addr v10, v14

    goto/16 :goto_25

    :pswitch_14
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    :goto_f
    add-int/2addr v11, v6

    add-int/2addr v11, v5

    add-int/2addr v10, v11

    goto/16 :goto_25

    :pswitch_15
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto :goto_f

    :pswitch_16
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto :goto_f

    :pswitch_17
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto :goto_f

    :pswitch_18
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto :goto_f

    :pswitch_19
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto :goto_f

    :pswitch_1a
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1b
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1c
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1d
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1e
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1f
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_20
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_21
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_22
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_b

    :goto_10
    move v11, v8

    goto :goto_12

    :cond_b
    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    :goto_11
    mul-int/2addr v11, v6

    add-int/2addr v11, v5

    :cond_c
    :goto_12
    add-int/2addr v10, v11

    goto/16 :goto_25

    :pswitch_23
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_10

    :cond_d
    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    goto :goto_11

    :pswitch_24
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/e4;->c(ILjava/util/List;)I

    move-result v5

    :goto_13
    add-int/2addr v10, v5

    goto/16 :goto_25

    :pswitch_25
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/e4;->b(ILjava/util/List;)I

    move-result v5

    goto :goto_13

    :pswitch_26
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_10

    :cond_e
    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    goto :goto_11

    :pswitch_27
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_10

    :cond_f
    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    goto :goto_11

    :pswitch_28
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    mul-int/2addr v11, v6

    move v6, v8

    :goto_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v6, v12, :cond_c

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {v12}, Landroidx/health/platform/client/proto/y;->b(Landroidx/health/platform/client/proto/ByteString;)I

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :pswitch_29
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v6

    sget-object v11, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_11

    move v12, v8

    goto/16 :goto_c

    :cond_11
    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v8

    :goto_15
    if-ge v13, v11, :cond_8

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/health/platform/client/proto/g2;

    check-cast v14, Landroidx/health/platform/client/proto/a;

    invoke-virtual {v14, v6}, Landroidx/health/platform/client/proto/a;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v14

    invoke-static {v14}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :pswitch_2a
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_10

    :cond_12
    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    mul-int/2addr v11, v6

    instance-of v12, v5, Landroidx/health/platform/client/proto/u1;

    if-eqz v12, :cond_14

    check-cast v5, Landroidx/health/platform/client/proto/u1;

    move v12, v8

    :goto_16
    if-ge v12, v6, :cond_c

    invoke-interface {v5}, Landroidx/health/platform/client/proto/u1;->i()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Landroidx/health/platform/client/proto/ByteString;

    if-eqz v14, :cond_13

    check-cast v13, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->b(Landroidx/health/platform/client/proto/ByteString;)I

    move-result v13

    :goto_17
    add-int/2addr v13, v11

    move v11, v13

    goto :goto_18

    :cond_13
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->e(Ljava/lang/String;)I

    move-result v13

    goto :goto_17

    :goto_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_14
    move v12, v8

    :goto_19
    if-ge v12, v6, :cond_c

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Landroidx/health/platform/client/proto/ByteString;

    if-eqz v14, :cond_15

    check-cast v13, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->b(Landroidx/health/platform/client/proto/ByteString;)I

    move-result v13

    :goto_1a
    add-int/2addr v13, v11

    move v11, v13

    goto :goto_1b

    :cond_15
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->e(Ljava/lang/String;)I

    move-result v13

    goto :goto_1a

    :goto_1b
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :pswitch_2b
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    move v6, v8

    goto :goto_1c

    :cond_16
    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v6, v5

    :goto_1c
    add-int/2addr v10, v6

    goto/16 :goto_25

    :pswitch_2c
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/e4;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_2d
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/e4;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_2e
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    goto/16 :goto_11

    :pswitch_2f
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_10

    :cond_18
    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    goto/16 :goto_11

    :pswitch_30
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-static {v5}, Landroidx/health/platform/client/proto/e4;->e(Ljava/util/List;)I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    mul-int/2addr v11, v5

    add-int/2addr v11, v6

    goto/16 :goto_12

    :pswitch_31
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/e4;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_32
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Landroidx/health/platform/client/proto/e4;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_33
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/health/platform/client/proto/g2;

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v6

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, Landroidx/health/platform/client/proto/a;

    invoke-virtual {v5, v6}, Landroidx/health/platform/client/proto/a;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v5

    add-int/2addr v5, v11

    goto/16 :goto_13

    :pswitch_34
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/health/platform/client/proto/y;->d(J)I

    move-result v5

    :goto_1d
    add-int/2addr v5, v0

    add-int/2addr v10, v5

    :cond_1a
    :goto_1e
    move-object/from16 v0, p0

    goto/16 :goto_25

    :pswitch_35
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    invoke-static {v0}, Landroidx/health/platform/client/proto/y;->c(I)I

    move-result v0

    :goto_1f
    add-int/2addr v0, v5

    :goto_20
    add-int/2addr v10, v0

    goto :goto_1e

    :pswitch_36
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    :goto_21
    add-int/lit8 v0, v0, 0x8

    :goto_22
    add-int/2addr v10, v0

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_25

    :pswitch_37
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    :goto_23
    add-int/lit8 v0, v0, 0x4

    goto :goto_22

    :pswitch_38
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    int-to-long v11, v0

    invoke-static {v11, v12}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v0

    goto :goto_1f

    :pswitch_39
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    invoke-static {v0}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v0

    goto :goto_1f

    :pswitch_3a
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {v13, v0}, Landroidx/health/platform/client/proto/y;->a(ILandroidx/health/platform/client/proto/ByteString;)I

    move-result v0

    goto :goto_20

    :pswitch_3b
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v6

    sget-object v11, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/health/platform/client/proto/g2;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v11

    check-cast v5, Landroidx/health/platform/client/proto/a;

    invoke-virtual {v5, v6}, Landroidx/health/platform/client/proto/a;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v5

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v11

    add-int/2addr v10, v6

    goto/16 :goto_25

    :pswitch_3c
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroidx/health/platform/client/proto/ByteString;

    if-eqz v5, :cond_1c

    check-cast v0, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {v13, v0}, Landroidx/health/platform/client/proto/y;->a(ILandroidx/health/platform/client/proto/ByteString;)I

    move-result v0

    :goto_24
    add-int/2addr v0, v10

    move v10, v0

    goto/16 :goto_1e

    :cond_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    invoke-static {v0}, Landroidx/health/platform/client/proto/y;->e(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_24

    :pswitch_3d
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_22

    :pswitch_3e
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    goto/16 :goto_23

    :pswitch_3f
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    goto/16 :goto_21

    :pswitch_40
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    int-to-long v11, v0

    invoke-static {v11, v12}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v0

    goto/16 :goto_1f

    :pswitch_41
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v5

    goto/16 :goto_1d

    :pswitch_42
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v5

    goto/16 :goto_1d

    :pswitch_43
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v0

    goto/16 :goto_23

    :pswitch_44
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    goto/16 :goto_13

    :cond_1d
    :goto_25
    add-int/lit8 v2, v2, 0x3

    move/from16 v6, v17

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    check-cast v2, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/m4;->b()I

    move-result v1

    add-int/2addr v1, v10

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/health/platform/client/proto/n1;)I
    .locals 11

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->g(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/health/platform/client/proto/r4;->f(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/health/platform/client/proto/s1;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/m4;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;)Z
    .locals 11

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v9, v5, v6, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/health/platform/client/proto/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/health/platform/client/proto/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/health/platform/client/proto/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/health/platform/client/proto/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/health/platform/client/proto/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/health/platform/client/proto/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/health/platform/client/proto/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->g(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->g(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/health/platform/client/proto/j2;->j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/health/platform/client/proto/r4;->f(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/health/platform/client/proto/r4;->f(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {p1, p2}, Landroidx/health/platform/client/proto/m4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Landroidx/health/platform/client/proto/a2;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/health/platform/client/proto/Writer$FieldOrder;->ASCENDING:Landroidx/health/platform/client/proto/Writer$FieldOrder;

    sget-object v1, Landroidx/health/platform/client/proto/Writer$FieldOrder;->DESCENDING:Landroidx/health/platform/client/proto/Writer$FieldOrder;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->k:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    iget-object v0, v0, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {v0, p2}, Landroidx/health/platform/client/proto/m4;->e(Landroidx/health/platform/client/proto/a2;)V

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x3

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v2

    aget v3, v0, v1

    invoke-static {v2}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result v4

    const/16 v5, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, p2, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/health/platform/client/proto/y;

    const v9, 0xfffff

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    invoke-virtual {p2, v3, v2, v4}, Landroidx/health/platform/client/proto/a2;->c(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v9, v2

    invoke-static {v9, v10, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v9

    shl-long v6, v9, v7

    shr-long v4, v9, v5

    xor-long/2addr v4, v6

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v2

    shl-int/lit8 v4, v2, 0x1

    shr-int/lit8 v2, v2, 0x1f

    xor-int/2addr v2, v4

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {p2, v3, v2}, Landroidx/health/platform/client/proto/a2;->b(ILandroidx/health/platform/client/proto/ByteString;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    invoke-virtual {p2, v3, v2, v4}, Landroidx/health/platform/client/proto/a2;->d(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2, p2}, Landroidx/health/platform/client/proto/j2;->M(ILjava/lang/Object;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8, v3, v6}, Landroidx/health/platform/client/proto/y;->r(II)V

    int-to-byte v2, v2

    invoke-virtual {v8, v2}, Landroidx/health/platform/client/proto/y;->i(B)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->x(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    invoke-static {v4, v5, p1}, Landroidx/health/platform/client/proto/j2;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v3, v1, p1}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p2, v3, v2, v1}, Landroidx/health/platform/client/proto/j2;->L(Landroidx/health/platform/client/proto/a2;ILjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    invoke-static {v3, v2, p2, v4}, Landroidx/health/platform/client/proto/e4;->s(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_1

    :pswitch_14
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->z(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_15
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->y(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_16
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->x(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_17
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->w(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_18
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->o(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_19
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->B(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_1a
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->l(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_1b
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->p(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_1c
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->q(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_1d
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->t(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_1e
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->C(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_1f
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->u(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_20
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->r(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_21
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v7}, Landroidx/health/platform/client/proto/e4;->n(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_22
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->z(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_23
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->y(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_24
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->x(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_25
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->w(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_26
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->o(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_27
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->B(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_28
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2}, Landroidx/health/platform/client/proto/e4;->m(ILjava/util/List;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_1

    :pswitch_29
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    invoke-static {v3, v2, p2, v4}, Landroidx/health/platform/client/proto/e4;->v(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_1

    :pswitch_2a
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2}, Landroidx/health/platform/client/proto/e4;->A(ILjava/util/List;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_1

    :pswitch_2b
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->l(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_2c
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->p(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_2d
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->q(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_2e
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->t(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_2f
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->C(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_30
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->u(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_31
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->r(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_32
    aget v3, v0, v1

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p2, v6}, Landroidx/health/platform/client/proto/e4;->n(ILjava/util/List;Landroidx/health/platform/client/proto/a2;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    invoke-virtual {p2, v3, v2, v4}, Landroidx/health/platform/client/proto/a2;->c(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v9, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v9, v10, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    shl-long v6, v9, v7

    shr-long v4, v9, v5

    xor-long/2addr v4, v6

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v2

    shl-int/lit8 v4, v2, 0x1

    shr-int/lit8 v2, v2, 0x1f

    xor-int/2addr v2, v4

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->s(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {p2, v3, v2}, Landroidx/health/platform/client/proto/a2;->b(ILandroidx/health/platform/client/proto/ByteString;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v4

    invoke-virtual {p2, v3, v2, v4}, Landroidx/health/platform/client/proto/a2;->d(ILjava/lang/Object;Landroidx/health/platform/client/proto/d4;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2, p2}, Landroidx/health/platform/client/proto/j2;->M(ILjava/lang/Object;Landroidx/health/platform/client/proto/a2;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v3, v6}, Landroidx/health/platform/client/proto/y;->r(II)V

    int-to-byte v2, v2

    invoke-virtual {v8, v2}, Landroidx/health/platform/client/proto/y;->i(B)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->o(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->u(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->g(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroidx/health/platform/client/proto/y;->k(II)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {p0, v1, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    and-int/2addr v2, v9

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v4, v5, p1}, Landroidx/health/platform/client/proto/r4;->f(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-virtual {v8, v3, v4, v5}, Landroidx/health/platform/client/proto/y;->m(IJ)V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x3

    goto/16 :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/health/platform/client/proto/j2;->K(Ljava/lang/Object;Landroidx/health/platform/client/proto/a2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Landroidx/health/platform/client/proto/n1;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->i:Landroidx/health/platform/client/proto/l2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->e:Landroidx/health/platform/client/proto/g2;

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->k()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l(I)Landroidx/health/platform/client/proto/q1;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/health/platform/client/proto/q1;

    return-object p1
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final n(I)Landroidx/health/platform/client/proto/d4;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Landroidx/health/platform/client/proto/d4;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Landroidx/health/platform/client/proto/j2;->I(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Landroidx/health/platform/client/proto/ByteString;->EMPTY:Landroidx/health/platform/client/proto/ByteString;

    sget-object v2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v2, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/health/platform/client/proto/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_8
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_0
    instance-of p2, p1, Landroidx/health/platform/client/proto/ByteString;

    if-eqz p2, :cond_1

    sget-object p2, Landroidx/health/platform/client/proto/ByteString;->EMPTY:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {p2, p1}, Landroidx/health/platform/client/proto/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->c(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->g(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/health/platform/client/proto/r4;->f(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v0, v2, v3, p2}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final r(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p2, v0, v1, p3}, Landroidx/health/platform/client/proto/r4;->h(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/health/platform/client/proto/j2;->E(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_3
    invoke-interface {p3, p1, v3}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Landroidx/health/platform/client/proto/j2;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object v7

    invoke-interface {p3, v7, v6}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-static {v1, p2, v2, v3}, Landroidx/health/platform/client/proto/s4;->n(ILjava/lang/Object;J)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v6}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Source subfield "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, v0, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Landroidx/health/platform/client/proto/j2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Landroidx/health/platform/client/proto/j2;->n(I)Landroidx/health/platform/client/proto/d4;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/health/platform/client/proto/j2;->r(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Landroidx/health/platform/client/proto/j2;->J(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/j2;->q(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Landroidx/health/platform/client/proto/d4;->i()Landroidx/health/platform/client/proto/n1;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Landroidx/health/platform/client/proto/d4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final z(Ljava/lang/Object;[BIIIJLandroidx/health/platform/client/proto/d;)I
    .locals 11

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Landroidx/health/platform/client/proto/j2;->n:Lsun/misc/Unsafe;

    move/from16 v3, p5

    invoke-virtual {p0, v3}, Landroidx/health/platform/client/proto/j2;->m(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Landroidx/health/platform/client/proto/j2;->l:Landroidx/health/platform/client/proto/d2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-virtual {v6}, Landroidx/health/platform/client/proto/MapFieldLite;->isMutable()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, Landroidx/health/platform/client/proto/MapFieldLite;->emptyMapField()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/health/platform/client/proto/MapFieldLite;->mutableCopy()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4}, Landroidx/health/platform/client/proto/MapFieldLite;->isMutable()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4}, Landroidx/health/platform/client/proto/MapFieldLite;->mutableCopy()Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    invoke-virtual {v7, v6}, Landroidx/health/platform/client/proto/MapFieldLite;->mergeFrom(Landroidx/health/platform/client/proto/MapFieldLite;)V

    :cond_1
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2
    check-cast v3, Landroidx/health/platform/client/proto/c2;

    iget-object p1, v3, Landroidx/health/platform/client/proto/c2;->a:Landroidx/health/platform/client/proto/b2;

    move-object v6, v4

    check-cast v6, Landroidx/health/platform/client/proto/MapFieldLite;

    invoke-static {p2, p3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->g([BILandroidx/health/platform/client/proto/d;)I

    move-result v0

    iget v1, v5, Landroidx/health/platform/client/proto/d;->a:I

    if-ltz v1, :cond_9

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_9

    add-int v7, v0, v1

    const-string v1, ""

    iget-object v8, p1, Landroidx/health/platform/client/proto/b2;->c:Ljava/lang/Object;

    move-object v9, v1

    move-object v10, v8

    :goto_1
    if-ge v0, v7, :cond_7

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_3

    invoke-static {v0, p2, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->f(I[BILandroidx/health/platform/client/proto/d;)I

    move-result v1

    iget v0, v5, Landroidx/health/platform/client/proto/d;->a:I

    :cond_3
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p1, Landroidx/health/platform/client/proto/b2;->b:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, p1, Landroidx/health/platform/client/proto/b2;->b:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->k([BIILandroidx/health/platform/client/proto/WireFormat$FieldType;Ljava/lang/Class;Landroidx/health/platform/client/proto/d;)I

    move-result v1

    iget-object v10, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    :goto_2
    move v0, v1

    goto :goto_1

    :cond_5
    iget-object v2, p1, Landroidx/health/platform/client/proto/b2;->a:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_6

    iget-object v3, p1, Landroidx/health/platform/client/proto/b2;->a:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    const/4 v4, 0x0

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Landroidx/health/platform/client/proto/j2;->k([BIILandroidx/health/platform/client/proto/WireFormat$FieldType;Ljava/lang/Class;Landroidx/health/platform/client/proto/d;)I

    move-result v1

    iget-object v9, v5, Landroidx/health/platform/client/proto/d;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->l(I[BIILandroidx/health/platform/client/proto/d;)I

    move-result v0

    goto :goto_1

    :cond_7
    if-ne v0, v7, :cond_8

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_8
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->parseFailure()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method
