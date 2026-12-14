.class public final Lcom/xksmart/xkllmagent/model/QwenIntentRes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final code:I

.field private final device_id:Ljava/lang/String;

.field private final input_text:Ljava/lang/String;

.field private final intent:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

.field private final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    .line 4
    iput-object p3, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    .line 8
    iput-object p7, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/xksmart/xkllmagent/model/QwenIntentRes;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/model/QwenIntentRes;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/model/QwenIntentRes;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;)Lcom/xksmart/xkllmagent/model/QwenIntentRes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/xksmart/xkllmagent/model/QwenIntentParams;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;)Lcom/xksmart/xkllmagent/model/QwenIntentRes;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xksmart/xkllmagent/model/QwenIntentRes;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    iget v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    return v0
.end method

.method public final getDevice_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInput_text()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lcom/xksmart/xkllmagent/model/QwenIntentParams;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->status:Ljava/lang/String;

    iget v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->code:I

    iget-object v2, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->device_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->input_text:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->intent:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->params:Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/model/QwenIntentRes;->message:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "QwenIntentRes(status="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", device_id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", input_text="

    const-string v1, ", intent="

    invoke-static {v7, v2, v0, v3, v1}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
