.class public final Lcom/example/test/ui/mine/activity/PersonalJLActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lp9/h;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lz7/p;",
        "Lt7/g1;",
        ">;",
        "Lp9/h;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Lrj/b;

.field public i:I

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lt8/p;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lt8/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->h:Lrj/b;

    new-instance v0, Lz7/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz7/o;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->j:Lrj/b;

    new-instance v0, Lz7/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lz7/o;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lz7/p;

    invoke-direct {v0, p0}, Lz7/p;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/g1;->a(Landroid/view/LayoutInflater;)Lt7/g1;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Lcom/example/database/table/User;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/table/User;

    return-object v0
.end method

.method public final Q0()Lt8/i;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/i;

    return-object v0
.end method

.method public final T()V
    .locals 3

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_1
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;

    const/16 v1, 0x63

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final W()V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v0, Lcom/example/test/R$string;->str_update_user_info_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final initData()V
    .locals 14

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lz7/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz7/p;->j()Z

    move-result v1

    const-string v2, "create(...)"

    if-eqz v1, :cond_0

    iget-object v0, v0, Lz7/p;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La8/a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, La8/a;-><init>(I)V

    new-instance v3, La8/b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, La8/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/camera/lifecycle/d;

    invoke-direct {v0, v1}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v1, Lu6/b;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    goto :goto_0

    :cond_0
    new-instance v1, Lx7/w3;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lx7/w3;-><init>(I)V

    new-instance v3, Lv7/s2;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/camera/lifecycle/d;

    invoke-direct {v0, v1}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v1, Lu6/b;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    :goto_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g1;

    iget-object v1, v1, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    sget-object v6, Lt4/h;->b:Lt4/h;

    invoke-virtual {v3, v6}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3, v2}, Lj5/a;->i(I)Lj5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-static {v3, v2}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g1;

    iget-object v1, v1, Lt7/g1;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v2

    const-string v3, "getString(...)"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget v2, Lcom/example/test/R$string;->str_unset:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    const/4 v2, 0x0

    const-string v6, " date translate error "

    const-string v7, "yyyy/MM/dd"

    const-string v8, "%d%s"

    const/4 v9, 0x2

    if-nez v1, :cond_6

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g1;

    iget-object v1, v1, Lt7/g1;->g:Lcom/example/test/ui/view/ActionItemView;

    sget v5, Lcom/example/test/R$string;->str_man:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g1;

    iget-object v1, v1, Lt7/g1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v7, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11, v6, v3}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g1;

    iget-object v1, v1, Lt7/g1;->e:Lcom/example/test/ui/view/ActionItemView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v3, 0xaa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_metric_unit_height:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9, v2, v8, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g1;

    iget-object v1, v1, Lt7/g1;->j:Lcom/example/test/ui/view/ActionItemView;

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_metric_unit_weight:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9, v2, v8, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->h:Lcom/example/test/ui/view/ActionItemView;

    const/16 v1, 0x1388

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9, v2, v8, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/g1;

    iget-object v3, v3, Lt7/g1;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getSex()I

    move-result v10

    if-ne v10, v5, :cond_7

    sget v5, Lcom/example/test/R$string;->str_man:I

    :goto_3
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    sget v5, Lcom/example/test/R$string;->str_woman:I

    goto :goto_3

    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/g1;

    iget-object v3, v3, Lt7/g1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v5

    const-string v10, "getBirthday(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/16 v5, 0x3e8

    int-to-long v12, v5

    mul-long/2addr v10, v12

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v7, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v11, v6, v5}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_5
    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, v2

    :goto_6
    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x1f40

    invoke-virtual {v1, v2}, Lcom/example/database/table/User;->setStepsTarget(I)V

    :cond_9
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/g1;

    iget-object v2, v2, Lt7/g1;->h:Lcom/example/test/ui/view/ActionItemView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9, v3, v8, v2}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v2

    const-string v4, "%.1f%s"

    if-nez v2, :cond_a

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/g1;

    iget-object v2, v2, Lt7/g1;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v6, Lcom/example/test/R$string;->str_metric_unit_height:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9, v3, v8, v2}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->j:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_metric_unit_weight:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9, v3, v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    goto :goto_7

    :cond_a
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/g1;

    iget-object v2, v2, Lt7/g1;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3ec9932d

    mul-float/2addr v5, v6

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v6, Lcom/example/test/R$string;->str_imperial_unit_height:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9, v3, v8, v2}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->j:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x400d1eb8    # 2.205f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_imperial_unit_weight:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9, v3, v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    :cond_b
    :goto_7
    return-void
.end method

.method public final initView()V
    .locals 3

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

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

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->h:Lcom/example/test/ui/view/ActionItemView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->i:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Lx8/h;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->j:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->h:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->nickNameAv:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "data"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "data_type"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    :goto_1
    sget v0, Lcom/example/test/R$id;->birthdayAv:I

    const/16 v2, 0x3e8

    const-string v3, "select_type"

    const-class v4, Lcom/example/test/ui/mine/activity/SelectActivity;

    const/4 v5, 0x1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_7

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getBirthday(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    int-to-long v6, v2

    mul-long/2addr v0, v6

    :goto_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "option_date"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7
    :goto_3
    sget v0, Lcom/example/test/R$id;->sexAv:I

    const-string v6, "option_position"

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_a

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    if-nez p1, :cond_9

    move p1, v1

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getSex()I

    move-result p1

    sub-int/2addr p1, v5

    :goto_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_a
    :goto_5
    sget v0, Lcom/example/test/R$id;->heightAv:I

    const/16 v7, 0x3c

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v0, :cond_e

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    if-nez p1, :cond_c

    const/16 p1, 0x6e

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v0

    double-to-int p1, v0

    sub-int/2addr p1, v7

    goto :goto_6

    :cond_d
    const p1, 0x41bcf9fa

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3ec9932d

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v0

    sub-int p1, v0, p1

    :goto_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_e
    :goto_7
    sget v0, Lcom/example/test/R$id;->weightAv:I

    if-nez p1, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v0, :cond_13

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v7

    double-to-float v0, v7

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v7

    double-to-float v0, v7

    const v2, 0x400d1eb8    # 2.205f

    mul-float/2addr v0, v2

    :goto_8
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%.1f"

    invoke-static {v2, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    if-nez p1, :cond_11

    const/16 p1, 0x14

    goto :goto_9

    :cond_11
    const p1, 0x42306666    # 44.1f

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result p1

    :goto_9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sub-int v7, v1, p1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_12
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "option_position2"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_13
    :goto_a
    sget v0, Lcom/example/test/R$id;->targetAv:I

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_17

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    const/4 v0, 0x4

    if-nez p1, :cond_15

    const/16 p1, 0x1387

    goto :goto_b

    :cond_15
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result p1

    if-lez p1, :cond_16

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result p1

    div-int/2addr p1, v2

    sub-int/2addr p1, v5

    goto :goto_b

    :cond_16
    move p1, v0

    :goto_b
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_17
    :goto_c
    sget v0, Lcom/example/test/R$id;->avatarLl:I

    if-nez p1, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_19

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->Q0()Lt8/i;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_19
    :goto_d
    return-void
.end method

.method public final onDateEvent(Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;)V
    .locals 5
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "dateValueEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/User;->setBirthday(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g1;

    iget-object p1, p1, Lt7/g1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getBirthday(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    mul-long/2addr v0, v3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy/MM/dd"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, " date translate error "

    invoke-static {v0, v1, v3, v2}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onIntegerEvent(Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;)V
    .locals 9
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "integerValueEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->valueType:I

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const-string v4, "%d%s"

    const-string v5, "getString(...)"

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget p1, p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value:I

    add-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/example/database/table/User;->setStepsTarget(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g1;

    iget-object p1, p1, Lt7/g1;->h:Lcom/example/test/ui/view/ActionItemView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v2, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v1, v4, p1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_1
    sget v1, Lcom/example/test/R$string;->str_metric_unit_weight:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v4

    if-ne v4, v3, :cond_2

    sget v1, Lcom/example/test/R$string;->str_imperial_unit_weight:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x42306666    # 44.1f

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v3, 0x14

    :goto_0
    iget v4, p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    iget p1, p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value2:I

    int-to-float p1, p1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v4

    add-float/2addr p1, v3

    float-to-double v3, p1

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    if-nez p1, :cond_3

    move-wide v7, v3

    goto :goto_1

    :cond_3
    double-to-float p1, v3

    const v5, 0x3ee83d36

    mul-float/2addr p1, v5

    float-to-double v7, p1

    :goto_1
    invoke-virtual {v0, v7, v8}, Lcom/example/database/table/User;->setWeight(D)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g1;

    iget-object p1, p1, Lt7/g1;->j:Lcom/example/test/ui/view/ActionItemView;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f%s"

    invoke-static {v1, v6, v0, v2, p1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_4
    sget v1, Lcom/example/test/R$string;->str_metric_unit_height:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v7

    if-ne v7, v3, :cond_5

    sget v1, Lcom/example/test/R$string;->str_imperial_unit_height:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x41bcf9fa

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v5

    goto :goto_2

    :cond_5
    const/16 v5, 0x3c

    :goto_2
    iget p1, p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value:I

    add-int/2addr p1, v5

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v5

    if-ne v5, v3, :cond_6

    int-to-float v3, p1

    const v5, 0x40228f5c    # 2.54f

    mul-float/2addr v3, v5

    float-to-double v7, v3

    goto :goto_3

    :cond_6
    int-to-double v7, p1

    :goto_3
    invoke-virtual {v0, v7, v8}, Lcom/example/database/table/User;->setHeight(D)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->e:Lcom/example/test/ui/view/ActionItemView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6, v2, v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_7
    iget p1, p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value:I

    add-int/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/example/database/table/User;->setSex(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g1;

    iget-object p1, p1, Lt7/g1;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getSex()I

    move-result v0

    if-ne v0, v3, :cond_8

    sget v0, Lcom/example/test/R$string;->str_man:I

    :goto_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget v0, Lcom/example/test/R$string;->str_woman:I

    goto :goto_4

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final onTextEvent(Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "textEditEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/User;->setName(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g1;

    iget-object v0, v0, Lt7/g1;->f:Lcom/example/test/ui/view/ActionItemView;

    iget-object p1, p1, Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;->text:Ljava/lang/String;

    if-nez p1, :cond_1

    sget p1, Lcom/example/test/R$string;->str_unset:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method
