.class public final synthetic Le8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;


# direct methods
.method public synthetic constructor <init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V
    .locals 0

    iput p2, p0, Le8/n;->a:I

    iput-object p1, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le8/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getTempPartData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/sync/TempPartData;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/TempPartData;->getTemp()F

    move-result p1

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    const/16 v2, 0xa

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    iget-object v0, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getBoPartData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getBoPartData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/sync/BoPartData;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/BoPartData;->getBo()I

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    iget-object v0, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getTempPartData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getTempPartData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/sync/TempPartData;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/TempPartData;->getTemp()F

    move-result v0

    float-to-int v0, v0

    const/16 v1, 0x9

    invoke-direct {p1, v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    iget-object v0, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getHrPartData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getHrPartData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/sync/HrPartData;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HrPartData;->getHr()I

    move-result v0

    const/16 v1, 0xd

    invoke-direct {p1, v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    iget-object v0, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getHrPartData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getHrPartData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/sync/HrPartData;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HrPartData;->getHr()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    iget-object v0, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getBpPartData()Ljava/util/List;

    move-result-object v1

    const-string v2, "getBpPartData(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/BpPartData;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BpPartData;->getSp()I

    move-result v1

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getBpPartData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/sync/BpPartData;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/BpPartData;->getDp()I

    move-result v0

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;-><init>(III)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    iget-object v0, p0, Le8/n;->b:Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getPressurePartData()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPressurePartData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/sync/PressurePartData;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/PressurePartData;->getPressure()I

    move-result v0

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
