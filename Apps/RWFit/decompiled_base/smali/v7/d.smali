.class public final Lv7/d;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lg7/a;


# instance fields
.field public final b:Lrj/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ln9/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ln8/b;

    invoke-direct {v0, p1}, Ln8/b;-><init>(Ln9/a;)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/d;->b:Lrj/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv7/d;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv7/d;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static m()Z
    .locals 2

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u95f9\u949f\u9519\u8bef\uff0cerrorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlarmPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/a;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lv7/d;->c:Ljava/util/ArrayList;

    new-instance v1, Llk/o;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    new-instance v2, Lv7/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv7/b;-><init>(Lv7/d;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Lv7/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv7/d;->l()Lcom/example/test/presenter/device/ring/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/presenter/device/ring/e;->h()V

    return-void

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 4

    invoke-static {}, Lv7/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv7/d;->l()Lcom/example/test/presenter/device/ring/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/presenter/device/ring/e;->m()V

    return-void

    :cond_0
    new-instance v0, Llk/o;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Llk/o;-><init>(I)V

    new-instance v1, Lv7/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv7/b;-><init>(Lv7/d;I)V

    const-string v2, ""

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v1, Lf7/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv6/d;

    invoke-direct {v2, v1}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v2, v1, Lf7/e;->a:Lv6/d;

    iput-object p0, v1, Lf7/e;->b:Lf7/g;

    invoke-virtual {v0, v1}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x21

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getAlarmRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x10t
        0x10t
        -0x1t
    .end array-data
.end method

.method public final l()Lcom/example/test/presenter/device/ring/e;
    .locals 1

    iget-object v0, p0, Lv7/d;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/presenter/device/ring/e;

    return-object v0
.end method

.method public final n(Ljava/util/List;)V
    .locals 4

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv7/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Llk/o;

    const/16 v1, 0x1a

    invoke-direct {p1, v1}, Llk/o;-><init>(I)V

    new-instance v1, Lv7/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv7/b;-><init>(Lv7/d;I)V

    invoke-static {v0, p1, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lcom/example/test/ui/device/model/AlarmModel;Ljava/util/List;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv7/d;->l()Lcom/example/test/presenter/device/ring/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/test/presenter/device/ring/e;->n(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv7/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lv7/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {p2}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->o(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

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

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setDelete(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isAdd()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setAdd(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isEdit()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/AlarmModel;->setEdit(Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/a;

    invoke-interface {p1, v0}, Ln9/a;->d(Ljava/util/List;)V

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 4

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv7/d;->l()Lcom/example/test/presenter/device/ring/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/example/test/presenter/device/ring/e;->n(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv7/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lv7/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/AlarmModel;

    new-instance v2, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    const-string v1, "1111"

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->o(Ljava/util/ArrayList;)V

    return-void
.end method
