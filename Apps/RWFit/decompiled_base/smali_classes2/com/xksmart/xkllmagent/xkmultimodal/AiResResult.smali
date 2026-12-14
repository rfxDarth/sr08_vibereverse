.class public final Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final answer:Ljava/lang/String;

.field private final finished:Z

.field private imageUrl:Ljava/lang/String;

.field private intentName:Ljava/lang/String;

.field private final question:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    iget-boolean v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAnswer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    invoke-static {v0, v2, v3}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setIntentName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->intentName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->finished:Z

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->answer:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->question:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;->imageUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AiResResult(intentName="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finished="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", answer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", question="

    const-string v1, ", imageUrl="

    invoke-static {v5, v2, v0, v3, v1}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
