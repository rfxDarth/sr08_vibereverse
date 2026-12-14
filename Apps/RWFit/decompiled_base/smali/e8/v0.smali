.class public final Le8/v0;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le8/b1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/example/test/utils/z0;Le8/b1;)V
    .locals 0

    iput-object p3, p0, Le8/v0;->d:Le8/b1;

    invoke-direct {p0, p1, p2}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 4

    const/16 v0, 0x41b

    iget-object v1, p0, Le8/v0;->d:Le8/b1;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Le8/b1;->c(Le8/b1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u83b7\u53d6\u670d\u52a1\u5668\u7248\u672c\u4fe1\u606f\u9519\u8bef\uff1acode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " message "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OTAService"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;

    invoke-virtual {v1}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p2

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;-><init>(ILcom/example/network/bean/FirmwareInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_3

    iget-object v0, p0, Le8/v0;->d:Le8/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, v0, Le8/b1;->f:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getFirmwareInfo\u670d\u52a1\u5668\u56fa\u4ef6\u7248\u672c\u4fe1\u606f\u8fd4\u56de\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  isAuto: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OTAService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/network/bean/FirmwareInfoBean;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v1

    const/4 v3, -0x1

    invoke-direct {p1, v3, v1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;-><init>(ILcom/example/network/bean/FirmwareInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean p1, v0, Le8/b1;->f:Z

    if-nez p1, :cond_3

    invoke-static {v0}, Le8/b1;->a(Le8/b1;)Lt8/s;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "firmwareUpdateTips ex"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getDeviceModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/example/network/bean/FirmwareInfoBean;->setDeviceModel(Ljava/lang/String;)V

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getFromVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/example/network/bean/FirmwareInfoBean;->setFromVersion(Ljava/lang/String;)V

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/example/network/bean/FirmwareInfoBean;->setDownloadUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/example/network/bean/FirmwareInfoBean;->setSummary(Ljava/lang/String;)V

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getSize()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/network/bean/FirmwareInfoBean;->setSize(I)V

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getToVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/example/network/bean/FirmwareInfoBean;->setToVersion(Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p1, v2, v1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;-><init>(ILcom/example/network/bean/FirmwareInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Le8/b1;->c:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method
