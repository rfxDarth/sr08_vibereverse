.class public final synthetic Ld9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TMainRingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V
    .locals 0

    iput p2, p0, Ld9/r;->a:I

    iput-object p1, p0, Ld9/r;->b:Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget v2, p0, Ld9/r;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    iget-object v0, p0, Ld9/r;->b:Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->h()V

    :cond_0
    return-void

    :pswitch_0
    sget v2, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    iget-object v2, p0, Ld9/r;->b:Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/fragment/app/y0;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v3, "getItem(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lcom/example/test/ui/testui/TRingActivityFragment;

    if-eqz v4, :cond_1

    check-cast v1, Lcom/example/test/ui/testui/TRingActivityFragment;

    iget-object v1, v1, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/n3;->v:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->d()V

    :cond_1
    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y0;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/example/test/ui/testui/TRingSleepFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepFragment;

    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/c4;->U:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->d()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Ld9/r;->b:Lcom/example/test/ui/testui/TMainRingActivity;

    sget v1, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    :try_start_0
    sget v1, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/RingBaseActivity;->O0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f39\u7a97\u51fa\u9519 "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v2, p0, Ld9/r;->b:Lcom/example/test/ui/testui/TMainRingActivity;

    sget v3, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/fragment/app/y0;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v5, "getItem(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v3, Ld9/y2;

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    check-cast v3, Ld9/y2;

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_3

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    :goto_1
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/example/test/utils/k;->D()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    if-nez v5, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_a

    iget-object v5, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/j4;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_white:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_6
    iget-object v5, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/j4;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lt7/j4;->b:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_menu:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_white:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v7, Lt7/j4;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v7, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarStatusIv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_8
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_refresh:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_white:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v7, Lt7/j4;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v7, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_9
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_share:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_white:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v3, Lt7/j4;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v3, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption2Iv(Landroid/graphics/drawable/VectorDrawable;)V

    goto/16 :goto_5

    :cond_a
    :goto_3
    if-nez v5, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_10

    iget-object v5, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/j4;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_c
    iget-object v5, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/j4;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lt7/j4;->b:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_greywhite:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_menu:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v7, Lt7/j4;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v7, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarStatusIv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_e
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_refresh:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v7, Lt7/j4;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v7, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_f
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_share:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v3, Lt7/j4;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v3, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption2Iv(Landroid/graphics/drawable/VectorDrawable;)V

    goto/16 :goto_5

    :cond_10
    :goto_4
    if-nez v5, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_16

    iget-object v5, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/j4;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_12
    iget-object v5, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/j4;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lt7/j4;->b:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_pink:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_13
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_menu:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v7, Lt7/j4;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v7, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarStatusIv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_14
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_refresh:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v7, Lt7/j4;

    if-eqz v7, :cond_15

    iget-object v7, v7, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v7, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_15
    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/example/test/R$drawable;->svg_ic_tb_share:I

    invoke-static {v5, v7}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v3}, Ld9/y2;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$color;->color_black:I

    invoke-static {v7, v8}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v3, Lt7/j4;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v3, v5}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption2Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_16
    :goto_5
    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/fragment/app/y0;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v5, "getItem(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v3, Lcom/example/test/ui/testui/TRingActivityFragment;

    if-eqz v5, :cond_17

    check-cast v3, Lcom/example/test/ui/testui/TRingActivityFragment;

    invoke-virtual {v3}, Lcom/example/test/ui/testui/TRingActivityFragment;->B0()V

    :cond_17
    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    invoke-virtual {v3}, Lp3/a;->f()I

    move-result v3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_19

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/y0;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v7, "getItem(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v3, Lcom/example/test/ui/testui/TRingSleepFragment;

    if-eqz v7, :cond_18

    check-cast v3, Lcom/example/test/ui/testui/TRingSleepFragment;

    invoke-virtual {v3}, Lcom/example/test/ui/testui/TRingSleepFragment;->B0()V

    :cond_18
    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Landroidx/fragment/app/y0;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v7, "getItem(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v3, Ld9/h0;

    if-eqz v7, :cond_1a

    check-cast v3, Ld9/h0;

    invoke-virtual {v3}, Ld9/h0;->B0()V

    goto :goto_6

    :cond_19
    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/y0;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v7, "getItem(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v3, Ld9/h0;

    if-eqz v7, :cond_1a

    check-cast v3, Ld9/h0;

    invoke-virtual {v3}, Ld9/h0;->B0()V

    :cond_1a
    :goto_6
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_1b

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1b
    :goto_7
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/example/test/utils/k;->D()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1c
    if-nez v6, :cond_1d

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->f()I

    move-result v0

    if-ne v0, v5, :cond_1e

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomTabView;

    sget v1, Lcom/example/test/R$color;->ring_leftmenu_bg:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TMainBottomTabView;->setLayoutColor(I)V

    goto :goto_8

    :cond_1e
    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    sget v1, Lcom/example/test/R$color;->ring_leftmenu_bg:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->setLayoutColor(I)V

    :goto_8
    new-instance v0, Lo1/h2;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v4}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v4}, Lo1/h2;->a(Z)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->c()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/example/test/R$id;->tv_username:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/example/test/R$id;->tv_user_id:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/example/test/R$id;->nav_qcoder:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_tb_menu:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_persional:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_menu_personal:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_settings:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_menu_settings:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_about:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_menu_about:I

    invoke-static {v2, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_d

    :cond_1f
    :goto_9
    if-nez v6, :cond_20

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_22

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->f()I

    move-result v0

    if-ne v0, v5, :cond_21

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomTabView;

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/testui/TMainBottomTabView;->setLayoutColor(I)V

    goto :goto_a

    :cond_21
    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->setLayoutColor(I)V

    :goto_a
    new-instance v0, Lo1/h2;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v3}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v3}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->a(Z)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->c()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/example/test/R$id;->tv_username:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/example/test/R$id;->tv_user_id:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/example/test/R$id;->nav_qcoder:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_tb_menu:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_persional:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_menu_personal:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_settings:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_menu_settings:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_about:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_menu_about:I

    invoke-static {v2, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_d

    :cond_22
    :goto_b
    if-nez v6, :cond_23

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_25

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->f()I

    move-result v0

    if-ne v0, v5, :cond_24

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomTabView;

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/testui/TMainBottomTabView;->setLayoutColor(I)V

    goto :goto_c

    :cond_24
    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->b:Lma/c;

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->setLayoutColor(I)V

    :goto_c
    new-instance v0, Lo1/h2;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v3}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TMainRingActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v3}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->a(Z)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    sget v1, Lcom/example/test/R$color;->color_pink:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->c()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_pink:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/example/test/R$id;->tv_username:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/example/test/R$id;->tv_user_id:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/example/test/R$id;->nav_qcoder:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_tb_menu:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_persional:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_menu_personal:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_settings:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    sget v3, Lcom/example/test/R$drawable;->svg_ic_menu_settings:I

    invoke-static {v2, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    sget v1, Lcom/example/test/R$id;->nav_about:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_menu_about:I

    invoke-static {v2, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v0, v2, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f3;

    iget-object v0, v0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v1}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_25
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
