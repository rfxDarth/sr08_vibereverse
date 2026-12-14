.class public final synthetic Lv7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/d;


# direct methods
.method public synthetic constructor <init>(Lv7/d;I)V
    .locals 0

    iput p2, p0, Lv7/b;->a:I

    iput-object p1, p0, Lv7/b;->b:Lv7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv7/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Lv7/c;

    invoke-direct {v0}, Lv7/c;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const-string v0, "fromJsonArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    new-instance v2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {v2}, Lcom/example/test/ui/device/model/AlarmModel;-><init>()V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setRepeatModel([I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmId(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelete()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/AlarmModel;->setDelete(Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv7/b;->b:Lv7/d;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/a;

    invoke-interface {p1, v0}, Ln9/a;->d(Ljava/util/List;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object v0, p0, Lv7/b;->b:Lv7/d;

    if-lez p1, :cond_2

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/a;

    invoke-interface {p1}, Ln9/a;->b()V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/a;

    invoke-interface {p1}, Ln9/a;->a()V

    :goto_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
