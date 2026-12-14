.class public final Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommandParams"
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final normValue:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNormValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->value:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/CommandsData$CommandParams;->normValue:Ljava/lang/String;

    const-string v3, "CommandParams(name="

    const-string v4, ", value="

    const-string v5, ", normValue="

    invoke-static {v3, v0, v4, v1, v5}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
