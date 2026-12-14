.class public final Lcom/example/test/healthconnect/HealthConnectPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final end:J

.field private final endOffset:I

.field private final kind:Ljava/lang/String;

.field private final model:Ljava/lang/String;

.field private final slot:Ljava/lang/String;

.field private final stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/healthconnect/HealthConnectStage;",
            ">;"
        }
    .end annotation
.end field

.field private final start:J

.field private final startOffset:I

.field private final value:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIID",
            "Ljava/util/List<",
            "Lcom/example/test/healthconnect/HealthConnectStage;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stages"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    .line 5
    iput-wide p5, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    .line 6
    iput p7, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    .line 7
    iput p8, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    .line 8
    iput-wide p9, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    .line 9
    iput-object p11, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    .line 10
    iput-object p12, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v12, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 11
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    .line 12
    const-string v0, "RWFit"

    move-object v15, v0

    :goto_2
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    goto :goto_3

    :cond_2
    move-object/from16 v15, p12

    goto :goto_2

    .line 13
    :goto_3
    invoke-direct/range {v3 .. v15}, Lcom/example/test/healthconnect/HealthConnectPayload;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/test/healthconnect/HealthConnectPayload;Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/example/test/healthconnect/HealthConnectPayload;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-wide p3, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-wide p5, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p7, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p8, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-wide p9, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p11, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    :cond_7
    and-int/lit16 p13, p13, 0x100

    if-eqz p13, :cond_8

    iget-object p12, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    :cond_8
    move-object p13, p11

    move-object p14, p12

    move-wide p11, p9

    move p9, p7

    move p10, p8

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/example/test/healthconnect/HealthConnectPayload;->copy(Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;)Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    return v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    return-wide v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/test/healthconnect/HealthConnectStage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;)Lcom/example/test/healthconnect/HealthConnectPayload;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIID",
            "Ljava/util/List<",
            "Lcom/example/test/healthconnect/HealthConnectStage;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/example/test/healthconnect/HealthConnectPayload;"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slot"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stages"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/healthconnect/HealthConnectPayload;

    move-object v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/example/test/healthconnect/HealthConnectPayload;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/test/healthconnect/HealthConnectPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/test/healthconnect/HealthConnectPayload;

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    iget-wide v5, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    iget-wide v5, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    iget v3, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    iget v3, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    iget-wide v5, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    iget-object v3, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    return-wide v0
.end method

.method public final getEndOffset()I
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    return v0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    return-object v0
.end method

.method public final getStages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/test/healthconnect/HealthConnectStage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    return-wide v0
.end method

.method public final getStartOffset()I
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    return v0
.end method

.method public final getValue()D
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->kind:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->slot:Ljava/lang/String;

    iget-wide v2, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->start:J

    iget-wide v4, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->end:J

    iget v6, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->startOffset:I

    iget v7, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->endOffset:I

    iget-wide v8, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->value:D

    iget-object v10, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->stages:Ljava/util/List;

    iget-object v11, p0, Lcom/example/test/healthconnect/HealthConnectPayload;->model:Ljava/lang/String;

    const-string v12, "HealthConnectPayload(kind="

    const-string v13, ", slot="

    const-string v14, ", start="

    invoke-static {v12, v0, v13, v1, v14}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", stages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    const-string v2, ")"

    invoke-static {v0, v1, v11, v2}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
