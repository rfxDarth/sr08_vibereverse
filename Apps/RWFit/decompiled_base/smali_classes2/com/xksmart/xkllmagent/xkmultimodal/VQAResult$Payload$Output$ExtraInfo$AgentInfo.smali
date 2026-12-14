.class public final Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgentInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;,
        Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$IntentInfo;
    }
.end annotation


# instance fields
.field private final device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

.field private final intent_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$IntentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final round:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;Ljava/lang/Number;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$IntentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;Ljava/lang/Number;Ljava/util/List;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->copy(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;Ljava/lang/Number;Ljava/util/List;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$IntentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;Ljava/lang/Number;Ljava/util/List;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$IntentInfo;",
            ">;)",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;Ljava/lang/Number;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDevice()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    return-object v0
.end method

.method public final getIntent_infos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$IntentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    return-object v0
.end method

.method public final getRound()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->device:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo$DeviceInfo;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->round:Ljava/lang/Number;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo$AgentInfo;->intent_infos:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AgentInfo(device="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", round="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intent_infos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
