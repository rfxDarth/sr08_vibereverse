.class public Lcom/example/network/bean/DialListBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private classifyId:I

.field private classifyName:Ljava/lang/String;

.field private dials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/DialBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClassifyId()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/DialListBean;->classifyId:I

    return v0
.end method

.method public getClassifyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DialListBean;->classifyName:Ljava/lang/String;

    return-object v0
.end method

.method public getDials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/DialBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/DialListBean;->dials:Ljava/util/List;

    return-object v0
.end method

.method public setClassifyId(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/DialListBean;->classifyId:I

    return-void
.end method

.method public setClassifyName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DialListBean;->classifyName:Ljava/lang/String;

    return-void
.end method

.method public setDials(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/DialBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/DialListBean;->dials:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialListBean{classifyId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/network/bean/DialListBean;->classifyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", classifyName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DialListBean;->classifyName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', dials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DialListBean;->dials:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
