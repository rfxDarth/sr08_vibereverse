.class public Lcom/example/test/ui/device/model/DialInfoModel;
.super Lcom/example/test/ui/device/model/DeviceInfoModel;
.source "SourceFile"


# instance fields
.field private dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

.field private dialModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/DialModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/ui/device/model/DeviceInfoModel;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getDialInfoBean()Lcom/example/blesdk/bean/function/DialInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialInfoModel;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    return-object v0
.end method

.method public getDialModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/DialModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialInfoModel;->dialModels:Ljava/util/List;

    return-object v0
.end method

.method public setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DialInfoModel;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    return-void
.end method

.method public setDialModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/DialModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/device/model/DialInfoModel;->dialModels:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialInfoModel{dialModels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/test/ui/device/model/DialInfoModel;->dialModels:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialInfoBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/test/ui/device/model/DialInfoModel;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
