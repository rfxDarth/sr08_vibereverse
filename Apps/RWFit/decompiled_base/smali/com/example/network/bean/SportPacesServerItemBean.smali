.class public Lcom/example/network/bean/SportPacesServerItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private index:I

.field private isWhole:I

.field private pace:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportPacesServerItemBean;->index:I

    return v0
.end method

.method public getIsWhole()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportPacesServerItemBean;->isWhole:I

    return v0
.end method

.method public getPace()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportPacesServerItemBean;->pace:I

    return v0
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportPacesServerItemBean;->index:I

    return-void
.end method

.method public setIsWhole(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportPacesServerItemBean;->isWhole:I

    return-void
.end method

.method public setPace(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportPacesServerItemBean;->pace:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportPacesServerItemBean{index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/network/bean/SportPacesServerItemBean;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportPacesServerItemBean;->pace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isWhole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportPacesServerItemBean;->isWhole:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
