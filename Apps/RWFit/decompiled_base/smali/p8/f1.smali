.class public final synthetic Lp8/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/o;
.implements Lbj/k;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/ScheduleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/ScheduleActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/f1;->a:Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lbj/m;Lbj/m;)V
    .locals 3

    sget p1, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    new-instance p1, Lbj/p;

    invoke-direct {p1}, Lbj/p;-><init>()V

    iget-object v0, p0, Lp8/f1;->a:Lcom/example/test/ui/device/activity/ScheduleActivity;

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
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget v4, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    invoke-virtual {p1}, Lbj/n;->a()V

    iget-object p1, p0, Lp8/f1;->a:Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/ScheduleModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleId()I

    move-result v4

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lv7/i3;

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lv7/i3;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_1
    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v6, v2

    check-cast v7, Lcom/example/blesdk/bean/function/ScheduleBean;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/ScheduleBean;->getScheduleId()I

    move-result v8

    if-ne v8, v4, :cond_1

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p2

    iget-boolean p2, p2, Ly6/a;->c:Z

    const/16 v5, -0x52

    if-nez p2, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p2

    invoke-virtual {p2, v5}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p2

    const-string v6, "CmdHelper"

    const-string v7, "getScheduleDCmdJL"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-byte v4, v4

    new-array v6, v1, [B

    aput-byte v1, v6, v3

    aput-byte v0, v6, v2

    const/16 v1, 0x30

    const/4 v2, 0x2

    aput-byte v1, v6, v2

    aput-byte v4, v6, v0

    new-array v0, v3, [Z

    invoke-virtual {p2, v5, v6, v0}, Li7/c;->g(B[B[Z)V

    :goto_1
    iget-object p2, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/v1;

    iget-object p2, p2, Lt7/v1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    sget v0, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp8/f1;->a:Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/ScheduleModel;

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "is_edit"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "schedule_position"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
