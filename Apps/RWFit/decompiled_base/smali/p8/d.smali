.class public final synthetic Lp8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/o;
.implements Lbj/k;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Ls8/b;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/AlarmJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/AlarmJLActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/d;->a:Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    sget v0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->l:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lp8/d;->a:Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v1, p2}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lv7/d;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lv7/d;->o(Lcom/example/test/ui/device/model/AlarmModel;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public d(Lbj/m;Lbj/m;)V
    .locals 3

    sget p1, Lcom/example/test/ui/device/activity/AlarmJLActivity;->l:I

    new-instance p1, Lbj/p;

    invoke-direct {p1}, Lbj/p;-><init>()V

    iget-object v0, p0, Lp8/d;->a:Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_right_red:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lbj/p;->a:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    iput v1, p1, Lbj/p;->d:I

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Lbj/p;->c:I

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/test/R$mipmap;->ic_delect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lbj/p;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Lbj/m;->a(Lbj/p;)V

    return-void
.end method

.method public f(Lbj/n;I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget v3, Lcom/example/test/ui/device/activity/AlarmJLActivity;->l:I

    invoke-virtual {p1}, Lbj/n;->a()V

    iget-object p1, p0, Lp8/d;->a:Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v4

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lv7/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/d;->m()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lv7/d;->l()Lcom/example/test/presenter/device/ring/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/test/presenter/device/ring/e;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/example/test/presenter/device/ring/e;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmId()I

    move-result v6

    if-ne v6, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/example/test/presenter/device/ring/e;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/example/test/presenter/device/ring/e;->n(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 p2, -0x1

    if-ne v4, p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p2

    iget-boolean p2, p2, Ly6/a;->c:Z

    const/16 v5, -0x23

    if-nez p2, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p2

    invoke-virtual {p2, v5}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_4
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p2

    const-string v6, "CmdHelper"

    const-string v7, "getAlarmDCmdJL"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-byte v4, v4

    const/4 v6, 0x4

    new-array v6, v6, [B

    aput-byte v2, v6, v1

    const/16 v7, 0x10

    aput-byte v7, v6, v0

    const/16 v7, 0x30

    aput-byte v7, v6, v2

    const/4 v2, 0x3

    aput-byte v4, v6, v2

    new-array v1, v1, [Z

    invoke-virtual {p2, v5, v6, v1}, Li7/c;->g(B[B[Z)V

    :cond_5
    :goto_1
    iget p2, p1, Lcom/example/test/ui/device/activity/AlarmJLActivity;->i:I

    if-ne v3, p2, :cond_6

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-instance v1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {v1, v0}, Lcom/example/test/ui/device/model/AlarmModel;-><init>(Z)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/z0;->notifyItemInserted(I)V

    :cond_6
    iget-object p2, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/e;

    iget-object p2, p2, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    sget v0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->l:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp8/d;->a:Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p3, v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x7

    new-array v2, v2, [I

    invoke-virtual {p2, v2}, Lcom/example/test/ui/device/model/AlarmModel;->setRepeatModel([I)V

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->R0()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmId(I)V

    :cond_0
    const-string v0, "alarmModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/device/activity/AlarmAddActivity;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "is_edit"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "alarm_position"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
