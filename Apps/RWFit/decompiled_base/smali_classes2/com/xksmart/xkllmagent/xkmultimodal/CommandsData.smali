.class public final Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;,
        Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;
    }
.end annotation


# instance fields
.field private final intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

.field private final name:Ljava/lang/String;

.field private final params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->copy(Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;)Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    return-object v0
.end method

.method public final copy(Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;)Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;

    invoke-direct {v0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIntent_info()Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->intent_info:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$IntentInfo;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;->params:Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CommandsData(intent_info="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
