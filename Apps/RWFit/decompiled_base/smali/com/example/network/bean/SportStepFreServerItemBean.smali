.class public Lcom/example/network/bean/SportStepFreServerItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private frequency:I

.field private index:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFrequency()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportStepFreServerItemBean;->frequency:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportStepFreServerItemBean;->index:I

    return v0
.end method

.method public setFrequency(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportStepFreServerItemBean;->frequency:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportStepFreServerItemBean;->index:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportStepFreServerItemBean{index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/network/bean/SportStepFreServerItemBean;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportStepFreServerItemBean;->frequency:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
