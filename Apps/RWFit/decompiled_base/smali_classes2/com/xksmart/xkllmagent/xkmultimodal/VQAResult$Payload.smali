.class public final Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Payload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;
    }
.end annotation


# instance fields
.field private final output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->copy(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    return-object v0
.end method

.method public final copy(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOutput()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->output:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Payload(output="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
