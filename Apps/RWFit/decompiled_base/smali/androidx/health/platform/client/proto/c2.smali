.class public final Landroidx/health/platform/client/proto/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/health/platform/client/proto/b2;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/health/platform/client/proto/WireFormat$FieldType;Landroidx/health/platform/client/proto/WireFormat$FieldType;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/health/platform/client/proto/b2;

    invoke-direct {v0, p1, p2, p3}, Landroidx/health/platform/client/proto/b2;-><init>(Landroidx/health/platform/client/proto/WireFormat$FieldType;Landroidx/health/platform/client/proto/WireFormat$FieldType;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/health/platform/client/proto/c2;->a:Landroidx/health/platform/client/proto/b2;

    iput-object p3, p0, Landroidx/health/platform/client/proto/c2;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroidx/health/platform/client/proto/b2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    const/4 v0, 0x2

    sget v1, Landroidx/health/platform/client/proto/h1;->c:I

    const/4 v1, 0x1

    invoke-static {v1}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v2

    sget-object v3, Landroidx/health/platform/client/proto/WireFormat$FieldType;->GROUP:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    iget-object v4, p0, Landroidx/health/platform/client/proto/b2;->a:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    if-ne v4, v3, :cond_0

    mul-int/2addr v2, v0

    :cond_0
    sget-object v5, Landroidx/health/platform/client/proto/g1;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-string v6, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    instance-of v4, p1, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    if-eqz v4, :cond_1

    check-cast p1, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->getNumber()I

    move-result p1

    int-to-long v10, p1

    invoke-static {v10, v11}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result p1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v10, p1

    invoke-static {v10, v11}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result p1

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/health/platform/client/proto/y;->d(J)I

    move-result p1

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/y;->c(I)I

    move-result p1

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move p1, v7

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move p1, v8

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result p1

    goto/16 :goto_3

    :pswitch_6
    instance-of v4, p1, Landroidx/health/platform/client/proto/ByteString;

    if-eqz v4, :cond_2

    check-cast p1, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {p1}, Landroidx/health/platform/client/proto/y;->b(Landroidx/health/platform/client/proto/ByteString;)I

    move-result p1

    goto/16 :goto_3

    :cond_2
    check-cast p1, [B

    array-length p1, p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v4

    :goto_2
    add-int/2addr p1, v4

    goto/16 :goto_3

    :pswitch_7
    instance-of v4, p1, Landroidx/health/platform/client/proto/ByteString;

    if-eqz v4, :cond_3

    check-cast p1, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {p1}, Landroidx/health/platform/client/proto/y;->b(Landroidx/health/platform/client/proto/ByteString;)I

    move-result p1

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroidx/health/platform/client/proto/y;->e(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :pswitch_8
    check-cast p1, Landroidx/health/platform/client/proto/g2;

    check-cast p1, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {p1, v9}, Landroidx/health/platform/client/proto/n1;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result p1

    invoke-static {p1}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v4

    goto :goto_2

    :pswitch_9
    check-cast p1, Landroidx/health/platform/client/proto/g2;

    check-cast p1, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {p1, v9}, Landroidx/health/platform/client/proto/n1;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result p1

    goto :goto_3

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v1

    goto :goto_3

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v10, p1

    invoke-static {v10, v11}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result p1

    goto :goto_3

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result p1

    goto :goto_3

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result p1

    goto :goto_3

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :goto_3
    add-int/2addr p1, v2

    invoke-static {v0}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v2

    iget-object p0, p0, Landroidx/health/platform/client/proto/b2;->b:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    if-ne p0, v3, :cond_4

    mul-int/2addr v2, v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    instance-of p0, p2, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    if-eqz p0, :cond_5

    check-cast p2, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    invoke-virtual {p2}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->getNumber()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v1

    goto/16 :goto_7

    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v1

    goto/16 :goto_7

    :pswitch_13
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/health/platform/client/proto/y;->d(J)I

    move-result v1

    goto/16 :goto_7

    :pswitch_14
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroidx/health/platform/client/proto/y;->c(I)I

    move-result v1

    goto/16 :goto_7

    :pswitch_15
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move v1, v7

    goto/16 :goto_7

    :pswitch_16
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move v1, v8

    goto/16 :goto_7

    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v1

    goto/16 :goto_7

    :pswitch_18
    instance-of p0, p2, Landroidx/health/platform/client/proto/ByteString;

    if-eqz p0, :cond_6

    check-cast p2, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {p2}, Landroidx/health/platform/client/proto/y;->b(Landroidx/health/platform/client/proto/ByteString;)I

    move-result v1

    goto/16 :goto_7

    :cond_6
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result p2

    :goto_6
    add-int v1, p2, p0

    goto/16 :goto_7

    :pswitch_19
    instance-of p0, p2, Landroidx/health/platform/client/proto/ByteString;

    if-eqz p0, :cond_7

    check-cast p2, Landroidx/health/platform/client/proto/ByteString;

    invoke-static {p2}, Landroidx/health/platform/client/proto/y;->b(Landroidx/health/platform/client/proto/ByteString;)I

    move-result v1

    goto :goto_7

    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroidx/health/platform/client/proto/y;->e(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :pswitch_1a
    check-cast p2, Landroidx/health/platform/client/proto/g2;

    check-cast p2, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {p2, v9}, Landroidx/health/platform/client/proto/n1;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result p0

    invoke-static {p0}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result p2

    goto :goto_6

    :pswitch_1b
    check-cast p2, Landroidx/health/platform/client/proto/g2;

    check-cast p2, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {p2, v9}, Landroidx/health/platform/client/proto/n1;->b(Landroidx/health/platform/client/proto/d4;)I

    move-result v1

    goto :goto_7

    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v1

    goto :goto_7

    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v1

    goto :goto_7

    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/health/platform/client/proto/y;->h(J)I

    move-result v1

    goto :goto_7

    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :goto_7
    add-int/2addr v1, v2

    add-int/2addr v1, p1

    return v1

    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public static b(Landroidx/health/platform/client/proto/y;Landroidx/health/platform/client/proto/b2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Landroidx/health/platform/client/proto/b2;->a:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Landroidx/health/platform/client/proto/h1;->b(Landroidx/health/platform/client/proto/y;Landroidx/health/platform/client/proto/WireFormat$FieldType;ILjava/lang/Object;)V

    iget-object p1, p1, Landroidx/health/platform/client/proto/b2;->b:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Landroidx/health/platform/client/proto/h1;->b(Landroidx/health/platform/client/proto/y;Landroidx/health/platform/client/proto/WireFormat$FieldType;ILjava/lang/Object;)V

    return-void
.end method
