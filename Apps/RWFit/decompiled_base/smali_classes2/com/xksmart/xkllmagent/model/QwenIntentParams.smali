.class public final Lcom/xksmart/xkllmagent/model/QwenIntentParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final content:Ljava/lang/String;

.field private final current_time:Ljava/lang/String;

.field private final day:Ljava/lang/String;

.field private final time:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/model/QwenIntentParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/model/QwenIntentParams;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/model/QwenIntentParams;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/model/QwenIntentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/model/QwenIntentParams;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrent_time()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->current_time:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->day:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->time:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/QwenIntentParams;->content:Ljava/lang/String;

    const-string v4, "QwenIntentParams(current_time="

    const-string v5, ", day="

    const-string v6, ", time="

    invoke-static {v4, v0, v5, v1, v6}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
