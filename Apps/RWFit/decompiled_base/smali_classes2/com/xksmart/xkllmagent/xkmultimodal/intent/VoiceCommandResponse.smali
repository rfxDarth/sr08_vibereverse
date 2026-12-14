.class public final Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final code:I
    .annotation runtime Lfe/b;
        value = "code"
    .end annotation
.end field

.field private final deviceId:Ljava/lang/String;
    .annotation runtime Lfe/b;
        value = "device_id"
    .end annotation
.end field

.field private final inputText:Ljava/lang/String;
    .annotation runtime Lfe/b;
        value = "input_text"
    .end annotation
.end field

.field private final intent:Ljava/lang/String;
    .annotation runtime Lfe/b;
        value = "intent"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lfe/b;
        value = "message"
    .end annotation
.end field

.field private final params:Lcom/google/gson/i;

.field private final status:Ljava/lang/String;
    .annotation runtime Lfe/b;
        value = "status"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lfe/b;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    iput p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/i;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/i;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/google/gson/i;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/i;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/i;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    iget v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lcom/google/gson/i;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/google/gson/i;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->status:Ljava/lang/String;

    iget v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->code:I

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->deviceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->inputText:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->intent:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->params:Lcom/google/gson/i;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->type:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;->message:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "VoiceCommandResponse(status="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputText="

    const-string v1, ", intent="

    invoke-static {v8, v2, v0, v3, v1}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
