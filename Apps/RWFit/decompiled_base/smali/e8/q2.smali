.class public final synthetic Le8/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/u2;


# direct methods
.method public synthetic constructor <init>(ILe8/u2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/q2;->a:I

    iput-object p2, p0, Le8/q2;->b:Le8/u2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Le8/q2;->a:I

    iget-object v2, p0, Le8/q2;->b:Le8/u2;

    check-cast p1, Lcom/example/network/base/HttpModel;

    sget v1, Le8/f3;->g:I

    if-eq v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v0, Le8/f3;->a:Le8/f3;

    invoke-static {}, Le8/f3;->b()Le8/u2;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    if-eqz v1, :cond_e

    sget-object v1, Le8/w1;->a:Le8/w1;

    sget-boolean v1, Le8/w1;->e:Z

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/example/test/R$string;->ring_ota_query_failed:I

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u67e5\u8be2\u9519\u8bef: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Le8/f3;->c(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Le8/u2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lcom/example/test/R$string;->ring_ota_model_mismatch:I

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDeviceModel()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Le8/u2;->c:Ljava/lang/String;

    const-string v3, "\u670d\u52a1\u5668\u578b\u53f7 "

    const-string v4, " \u4e0e\u8bbe\u5907 "

    const-string v5, " \u4e0d\u4e00\u81f4"

    invoke-static {v3, p1, v4, v2, v5}, Lcom/xksmart/xkllmagent/asr/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Le8/f3;->c(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v1, v2, Le8/u2;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getToVersion()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    invoke-static {v1}, Lcom/example/test/utils/c0;->K(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v3}, Lcom/example/test/utils/c0;->K(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v9

    :goto_0
    if-ge v6, v5, :cond_c

    invoke-static {v6, v3}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_8
    move v10, v9

    :goto_1
    invoke-static {v6, v1}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2

    :cond_9
    move v11, v9

    :goto_2
    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->h(II)I

    move-result v10

    if-eqz v10, :cond_b

    if-lez v10, :cond_c

    new-instance v1, Le8/v2;

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getToVersion()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getToVersion(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v4

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDownloadUrl(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getSize()I

    move-result v5

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getSummary()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v6, v10

    goto :goto_3

    :cond_a
    move-object v6, p1

    :goto_3
    invoke-direct/range {v1 .. v6}, Le8/v2;-><init>(Le8/u2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Le8/f3;->e:Le8/v2;

    sget-object p1, Lcom/example/test/service/RingOtaService$State;->AVAILABLE:Lcom/example/test/service/RingOtaService$State;

    invoke-static {v0, p1, v9, v7, v8}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    goto :goto_7

    :cond_b
    move-object v10, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_c
    :goto_4
    sget-object p1, Lcom/example/test/service/RingOtaService$State;->LATEST:Lcom/example/test/service/RingOtaService$State;

    invoke-static {v0, p1, v9, v7, v8}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    goto :goto_7

    :cond_d
    :goto_5
    sget-object p1, Lcom/example/test/service/RingOtaService$State;->LATEST:Lcom/example/test/service/RingOtaService$State;

    invoke-static {v0, p1, v9, v7, v8}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    goto :goto_7

    :cond_e
    :goto_6
    sget-object p1, Lcom/example/test/service/RingOtaService$State;->IDLE:Lcom/example/test/service/RingOtaService$State;

    invoke-static {v0, p1, v9, v7, v8}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    :goto_7
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
