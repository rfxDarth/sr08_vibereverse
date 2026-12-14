.class public final synthetic Ld9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld9/z;->a:I

    iput-object p2, p0, Ld9/z;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld9/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm9/b;Lx7/r2;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, Ld9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/example/test/ui/RingBaseActivity;

    iput-object p1, p0, Ld9/z;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld9/z;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Ld9/z;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lx7/q2;

    iget-object v1, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/RingBaseActivity;

    iget-object v2, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v2, Lx7/r2;

    invoke-direct {v0, v1, v2}, Lx7/q2;-><init>(Lm9/b;Lx7/r2;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v4, Lt8/r;

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_0

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/example/test/utils/k;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/test/utils/k;->D()I

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x106000c

    goto :goto_2

    :cond_3
    const v1, 0x106000b

    :goto_2
    new-instance v3, Lg4/a;

    new-instance v5, Lbl/e;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v0, v4}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0, v5}, Lg4/a;-><init>(Landroid/content/Context;Li4/b;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_3

    :cond_4
    const v1, -0xff0001

    :goto_3
    iget-object v5, v3, Lg4/a;->a:Lh4/a;

    iput v1, v5, Lh4/a;->v:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v1, Lcom/example/test/R$color;->color_3cfff:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_4

    :cond_5
    const v0, -0x777778

    :goto_4
    iget-object v1, v3, Lg4/a;->a:Lh4/a;

    iput v0, v1, Lh4/a;->w:I

    sget v0, Lcom/example/test/R$id;->decor:I

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, v3, Lg4/a;->a:Lh4/a;

    iput-object v0, v1, Lh4/a;->r:Landroid/view/ViewGroup;

    iput v2, v1, Lh4/a;->t:I

    const v0, 0x3fe66666    # 1.8f

    iput v0, v1, Lh4/a;->x:F

    sget v0, Lcom/example/test/R$layout;->view_single_select:I

    new-instance v1, Lp/v0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v3, v0, v1}, Lg4/a;->b(ILi4/a;)V

    invoke-virtual {v3}, Lg4/a;->a()Lj4/d;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http2/Http2Connection;

    invoke-static {v1, v0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->a(Lokhttp3/internal/http2/Http2Connection;Lkotlin/jvm/internal/Ref$ObjectRef;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/Http2Stream;

    iget-object v1, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http2/Http2Connection;

    invoke-static {v1, v0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/XXApplication;

    iget-object v1, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-static {v0, v1}, Lo6/a;->f(Lcom/example/test/XXApplication;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_4
    iget-object v1, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/y1;

    iget-object v4, v1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Ll3/f0;

    invoke-direct {v5}, Ll3/f0;-><init>()V

    new-instance v6, Ll3/e;

    invoke-direct {v6}, Ll3/b0;-><init>()V

    invoke-virtual {v5, v6}, Ll3/f0;->I(Ll3/b0;)V

    new-instance v6, Ll3/h;

    invoke-direct {v6}, Ll3/b0;-><init>()V

    invoke-virtual {v5, v6}, Ll3/f0;->I(Ll3/b0;)V

    new-instance v6, Ll3/m;

    invoke-direct {v6}, Ll3/b0;-><init>()V

    iput-boolean v3, v6, Ll3/m;->x:Z

    iput-boolean v3, v6, Ll3/m;->y:Z

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, v6, Ll3/m;->z:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Ll3/f0;->I(Ll3/b0;)V

    const-wide/16 v6, 0xfa

    invoke-virtual {v5, v6, v7}, Ll3/f0;->J(J)V

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Ll3/f0;->K(Landroid/view/animation/Interpolator;)V

    new-instance v6, Lg6/c;

    iget-object v7, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/p;

    invoke-direct {v6, v7, v2}, Lg6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ll3/b0;->a(Ll3/a0;)V

    invoke-static {v4, v5}, Ll3/e0;->a(Landroid/view/ViewGroup;Ll3/b0;)V

    instance-of v4, v1, Lh6/a;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lh6/a;

    iget-object v4, v4, Lh6/a;->a:Lz5/b;

    iget-object v7, v4, Lz5/b;->b:Lcom/dh/imagepick/preview/widgets/PhotoView2;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Lcom/github/chrisbanes/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, v4, Lz5/b;->b:Lcom/dh/imagepick/preview/widgets/PhotoView2;

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v1}, Lg6/d;->b(Landroidx/recyclerview/widget/y1;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-array v0, v0, [I

    invoke-static {v0}, Lg6/d;->c([I)V

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    aget v2, v0, v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    aget v0, v0, v3

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_7
    instance-of v4, v1, Lh6/b;

    if-eqz v4, :cond_9

    move-object v4, v1

    check-cast v4, Lh6/b;

    iget-object v4, v4, Lh6/b;->a:Lz5/c;

    iget-object v7, v4, Lz5/c;->b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, v4, Lz5/c;->b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v1}, Lg6/d;->b(Landroidx/recyclerview/widget/y1;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-array v0, v0, [I

    invoke-static {v0}, Lg6/d;->c([I)V

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    aget v2, v0, v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    aget v0, v0, v3

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_9
    instance-of v4, v1, Lh6/e;

    if-eqz v4, :cond_b

    move-object v4, v1

    check-cast v4, Lh6/e;

    iget-object v4, v4, Lh6/e;->a:Lz5/d;

    iget-object v7, v4, Lz5/d;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v7, v4, Lz5/d;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v1}, Lg6/d;->b(Landroidx/recyclerview/widget/y1;)V

    iget-object v1, v4, Lz5/d;->c:Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;

    invoke-virtual {v1}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->a()V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-array v0, v0, [I

    invoke-static {v0}, Lg6/d;->c([I)V

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    aget v2, v0, v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    aget v0, v0, v3

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_5
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    sget v0, Lcom/example/test/ui/view/DateSelectView;->i:I

    new-instance v0, Lt8/d;

    iget-object v1, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lt8/d;-><init>(Landroid/content/Context;)V

    new-instance v1, Ld9/m0;

    iget-object v2, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/view/DateSelectView;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/d;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_6
    sget-object v1, Le8/l2;->d:Landroid/os/Handler;

    iget-object v2, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v2, La7/f;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Le8/g1;

    iget-object v3, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v3, Lb7/b;

    invoke-direct {v2, v3, v0}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v0, Le8/q1;

    iget-object v2, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/PowerBean;

    sget-object v4, Le8/w1;->r:Le8/q1;

    if-ne v4, v0, :cond_10

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_10

    sget-boolean v0, Le8/w1;->f:Z

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_d

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    goto :goto_6

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_d
    :goto_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    sget-object v4, Le8/w1;->c:Lz6/a;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_10

    invoke-virtual {v0, v2}, Lcom/example/test/utils/k;->T(Lcom/example/blesdk/bean/function/PowerBean;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;

    invoke-direct {v0, v2}, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;-><init>(Lcom/example/blesdk/bean/function/PowerBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_10
    :goto_7
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_8
    sget v0, Lcom/example/test/ui/testui/TRingDateSelectView;->i:I

    new-instance v0, Lt8/d;

    iget-object v1, p0, Ld9/z;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lt8/d;-><init>(Landroid/content/Context;)V

    new-instance v1, Ld9/i;

    iget-object v2, p0, Ld9/z;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingDateSelectView;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/d;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
