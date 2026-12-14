.class public final Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;,
        Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;
    }
.end annotation


# instance fields
.field private final header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

.field private final payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->copy(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    return-object v0
.end method

.method public final component2()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    return-object v0
.end method

.method public final copy(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;

    invoke-direct {v0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHeader()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    return-object v0
.end method

.method public final getPayload()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult;->header:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Header;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VQAResult(payload="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
