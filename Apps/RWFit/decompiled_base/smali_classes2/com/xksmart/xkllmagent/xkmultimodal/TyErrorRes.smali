.class public final Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final key:I

.field private final payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;


# direct methods
.method public constructor <init>(ILcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;ILcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->copy(ILcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;)Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    return v0
.end method

.method public final component2()Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    return-object v0
.end method

.method public final copy(ILcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;)Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;

    invoke-direct {v0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;-><init>(ILcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;

    iget v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    iget v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKey()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    return v0
.end method

.method public final getPayload()Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->key:I

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorRes;->payload:Lcom/xksmart/xkllmagent/xkmultimodal/TyErrorPayload;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TyErrorRes(key="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
