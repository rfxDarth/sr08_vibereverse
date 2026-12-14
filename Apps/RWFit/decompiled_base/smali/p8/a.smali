.class public final synthetic Lp8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/o;
.implements Lbj/k;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Ls8/b;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/AlarmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/AlarmActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/a;->a:Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    sget v0, Lcom/example/test/ui/device/activity/AlarmActivity;->l:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lp8/a;->a:Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    :cond_0
    return-void
.end method

.method public d(Lbj/m;Lbj/m;)V
    .locals 3

    sget p1, Lcom/example/test/ui/device/activity/AlarmActivity;->l:I

    new-instance p1, Lbj/p;

    invoke-direct {p1}, Lbj/p;-><init>()V

    iget-object v0, p0, Lp8/a;->a:Lcom/example/test/ui/device/activity/AlarmActivity;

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
    .locals 3

    sget v0, Lcom/example/test/ui/device/activity/AlarmActivity;->l:I

    invoke-virtual {p1}, Lbj/n;->a()V

    iget-object p1, p0, Lp8/a;->a:Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    iget p2, p1, Lcom/example/test/ui/device/activity/AlarmActivity;->i:I

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-instance v1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {v1, v2}, Lcom/example/test/ui/device/model/AlarmModel;-><init>(Z)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemInserted(I)V

    :cond_0
    iget-object p2, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/e;

    iget-object p2, p2, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    sget v0, Lcom/example/test/ui/device/activity/AlarmActivity;->l:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp8/a;->a:Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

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
