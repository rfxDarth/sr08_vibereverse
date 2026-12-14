.class public final synthetic Lv7/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/i3;


# direct methods
.method public synthetic constructor <init>(Lv7/i3;I)V
    .locals 0

    iput p2, p0, Lv7/g3;->a:I

    iput-object p1, p0, Lv7/g3;->b:Lv7/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv7/g3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object v0, p0, Lv7/g3;->b:Lv7/i3;

    if-lez p1, :cond_0

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/w;

    check-cast p1, Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_3

    new-instance v0, Lv7/h3;

    invoke-direct {v0}, Lv7/h3;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const-string v0, "fromJsonArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv7/g3;->b:Lv7/i3;

    iget-object v1, v0, Lv7/i3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lv7/i3;->b:Ljava/util/ArrayList;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/function/ScheduleBean;

    new-instance v3, Lcom/example/test/ui/device/model/ScheduleModel;

    invoke-direct {v3}, Lcom/example/test/ui/device/model/ScheduleModel;-><init>()V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/example/test/ui/device/model/ScheduleModel;->setTime(J)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->getAdvance()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/ScheduleModel;->setAdvance(I)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->getAdvanceIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/ScheduleModel;->setAdvanceIndex(I)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->getScheduleId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/ScheduleModel;->setScheduleId(I)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/ScheduleModel;->setScheduleTitle(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/ScheduleBean;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/example/test/ui/device/model/ScheduleModel;->setScheduleMsg(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/w;

    check-cast p1, Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/i3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/w;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v0, Lv7/i3;->c:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/example/test/ui/device/model/ScheduleModel;

    new-instance v4, Lcom/example/blesdk/bean/function/ScheduleBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/ScheduleBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/function/ScheduleBean;->setTime(J)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvance()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setAdvance(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvanceIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setAdvanceIndex(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setScheduleId(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/ScheduleBean;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/example/blesdk/bean/function/ScheduleBean;->setMessage(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->a(Lcom/example/blesdk/bean/function/ScheduleBean;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v1;

    iget-object v0, v0, Lt7/v1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
