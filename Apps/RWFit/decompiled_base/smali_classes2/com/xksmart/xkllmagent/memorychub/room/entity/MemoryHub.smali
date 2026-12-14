.class public final Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final category:Ljava/lang/String;

.field private final city:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private final deviceID:Ljava/lang/String;

.field private id:I

.field private final importance:D

.field private final time:Ljava/lang/String;


# direct methods
.method public constructor <init>(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    .line 3
    iput-wide p2, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    .line 4
    iput-object p4, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    :goto_0
    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    goto :goto_1

    :cond_2
    move-object p10, p8

    move-object p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p2 .. p10}, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;-><init>(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p4, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p5, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p6, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p7, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget-object p8, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    :cond_6
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->copy(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;-><init>(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    iget v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    iget v3, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    iget-wide v5, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    return v0
.end method

.method public final getImportance()D
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    return-wide v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->id:I

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->importance:D

    iget-object v3, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->content:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->category:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->deviceID:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->time:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->city:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "MemoryHub(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", importance="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    const-string v1, ", category="

    invoke-static {v8, v0, v3, v1, v4}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", deviceID="

    const-string v1, ", time="

    invoke-static {v8, v0, v5, v1, v6}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", city="

    const-string v1, ")"

    invoke-static {v8, v0, v7, v1}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
