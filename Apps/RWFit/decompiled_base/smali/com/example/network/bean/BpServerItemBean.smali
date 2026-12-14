.class public Lcom/example/network/bean/BpServerItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dbp:I

.field private sbp:I

.field private timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDbp()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/BpServerItemBean;->dbp:I

    return v0
.end method

.method public getSbp()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/BpServerItemBean;->sbp:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/BpServerItemBean;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public setDbp(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/BpServerItemBean;->dbp:I

    return-void
.end method

.method public setSbp(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/BpServerItemBean;->sbp:I

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/BpServerItemBean;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BpServerItemBean{timestamp=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/BpServerItemBean;->timestamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sbp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/BpServerItemBean;->sbp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dbp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/BpServerItemBean;->dbp:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
