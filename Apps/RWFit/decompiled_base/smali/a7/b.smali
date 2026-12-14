.class public final La7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, La7/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La7/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/b;->a:I

    iput-object p1, p0, La7/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, v1, La7/b;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object v2, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/m;->a(Landroidx/lifecycle/q;)V

    :cond_0
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/CenterPopupView;->h()V

    iget-object v2, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/lxj/xpopup/core/BasePopupView;->j:Ld9/b;

    if-nez v2, :cond_2

    new-instance v2, Ld9/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/lxj/xpopup/R$style;->_XPopup_TransparentDialog:I

    invoke-direct {v2, v3, v4}, Ld9/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v0, v2, Ld9/b;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/lxj/xpopup/core/BasePopupView;->j:Ld9/b;

    :cond_2
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/lxj/xpopup/core/BasePopupView;->j:Ld9/b;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/lxj/xpopup/core/BasePopupView;->j:Ld9/b;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_3
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Lp8/m1;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lcom/lxj/xpopup/util/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v5, 0x200

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/Window;->clearFlags(I)V

    :cond_4
    const v4, 0x1020002

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v2}, Lcom/lxj/xpopup/util/c;->a(Landroid/view/Window;)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    new-instance v6, Lcom/lxj/xpopup/util/b;

    invoke-direct {v6, v2, v5, v3}, Lcom/lxj/xpopup/util/b;-><init>(Landroid/view/Window;[ILp8/m1;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v2, Lcom/lxj/xpopup/util/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "\u5982\u679c\u5f39\u7a97\u5bf9\u8c61\u662f\u590d\u7528\u7684\uff0c\u5219\u4e0d\u8981\u8bbe\u7f6eisDestroyOnDismiss(true)"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->q()V

    return-void

    :pswitch_1
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->q()V

    return-void

    :pswitch_2
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lna/g;

    iget-object v2, v0, Lna/g;->d:Lpa/b;

    new-instance v3, Lkj/b;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Loa/h;

    invoke-virtual {v2, v3}, Loa/h;->d(Lpa/a;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v2, Lki/j;

    iget v4, v2, Lki/a;->g:I

    if-eqz v4, :cond_a

    iget v4, v2, Lki/a;->f:I

    if-eqz v4, :cond_a

    iget v4, v2, Lki/a;->e:I

    if-eqz v4, :cond_a

    iget v5, v2, Lki/a;->d:I

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5, v4}, Lli/a;->a(II)Lli/a;

    move-result-object v4

    iget v5, v2, Lki/a;->f:I

    iget v6, v2, Lki/a;->g:I

    invoke-static {v5, v6}, Lli/a;->a(II)Lli/a;

    move-result-object v5

    invoke-virtual {v4}, Lli/a;->f()F

    move-result v6

    invoke-virtual {v5}, Lli/a;->f()F

    move-result v7

    cmpl-float v6, v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    if-ltz v6, :cond_7

    invoke-virtual {v4}, Lli/a;->f()F

    move-result v4

    invoke-virtual {v5}, Lli/a;->f()F

    move-result v5

    div-float/2addr v4, v5

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lli/a;->f()F

    move-result v5

    invoke-virtual {v4}, Lli/a;->f()F

    move-result v4

    div-float/2addr v5, v4

    move v4, v7

    move v7, v5

    :goto_0
    iget-object v5, v2, Lki/a;->b:Landroid/view/View;

    check-cast v5, Landroid/view/TextureView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    iget-object v5, v2, Lki/a;->b:Landroid/view/View;

    check-cast v5, Landroid/view/TextureView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    const v5, 0x3f828f5c    # 1.02f

    cmpl-float v6, v7, v5

    if-gtz v6, :cond_8

    cmpl-float v5, v4, v5

    if-lez v5, :cond_9

    :cond_8
    move v3, v0

    :cond_9
    iput-boolean v3, v2, Lki/a;->c:Z

    sget-object v2, Lki/a;->i:Lth/b;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "crop:"

    const-string v6, "applied scaleX="

    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "applied scaleY="

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    :goto_1
    return-void

    :pswitch_4
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lki/c;

    iget-object v0, v0, Lki/c;->b:Lki/e;

    iget-object v0, v0, Lki/e;->a:Lki/f;

    iget-object v3, v0, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v3, v0, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, v0, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    :cond_b
    iget-object v3, v0, Lki/f;->l:Lfi/d;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lfi/d;->b()V

    iput-object v2, v0, Lki/f;->l:Lfi/d;

    :cond_c
    return-void

    :pswitch_5
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lj4/c;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget-object v2, v2, Lh4/a;->r:Landroid/view/ViewGroup;

    iget-object v4, v0, Lj4/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v3, v0, Lj4/c;->i:Z

    iput-boolean v3, v0, Lj4/c;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lxf/a;

    iget-object v0, v0, Lxf/a;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_7
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_8
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/view/RadarView;

    iget-boolean v2, v0, Lcom/example/test/ui/view/RadarView;->n:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v2, v0, Lcom/example/test/ui/view/RadarView;->q:La7/b;

    iget v3, v0, Lcom/example/test/ui/view/RadarView;->o:I

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void

    :pswitch_9
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;

    iget-object v2, v0, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;->E:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;->z(Landroid/view/View;)I

    move-result v2

    iget-object v4, v0, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;->E:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eq v6, v7, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_2

    :cond_e
    iget-object v3, v0, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;->E:Landroid/view/View;

    invoke-virtual {v0, v3}, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;->A(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v0, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;->E:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, Lcom/yanzhenjie/recyclerview/widget/StickyNestedScrollView;->F:F

    add-float/2addr v6, v7

    add-float/2addr v6, v4

    float-to-int v4, v6

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/view/View;->invalidate(IIII)V

    :cond_f
    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    const-string v4, "flow"

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/example/test/utils/y;->b()V

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v3, :cond_11

    iget-object v2, v3, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v3, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-eq v2, v3, :cond_10

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    return-void

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/lxj/xpopup/widget/LoadingView;

    iget v4, v2, Lcom/lxj/xpopup/widget/LoadingView;->j:I

    add-int/2addr v4, v0

    iput v4, v2, Lcom/lxj/xpopup/widget/LoadingView;->j:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v2, v3, v3, v0, v4}, Landroid/view/View;->postInvalidate(IIII)V

    iget-object v0, v2, Lcom/lxj/xpopup/widget/LoadingView;->o:La7/b;

    const-wide/16 v3, 0x50

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_c
    throw v2

    :pswitch_d
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_e
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/j;

    iget-object v2, v0, Lcom/bumptech/glide/j;->c:Lg5/f;

    invoke-interface {v2, v0}, Lg5/f;->b(Lg5/g;)V

    return-void

    :pswitch_f
    iget-object v4, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v4, Lci/f;

    iget-object v4, v4, Lci/f;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v5, Lci/f;

    iget-boolean v5, v5, Lci/f;->c:Z

    if-eqz v5, :cond_13

    goto :goto_4

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v7, Lci/f;

    iget-object v7, v7, Lci/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lci/c;

    iget-wide v9, v8, Lci/c;->e:J

    cmp-long v9, v9, v5

    if-gtz v9, :cond_14

    move-object v2, v8

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_15
    :goto_3
    if-eqz v2, :cond_16

    iget-object v5, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v5, Lci/f;

    iput-boolean v0, v5, Lci/f;->c:Z

    :cond_16
    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_18

    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lci/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lci/f;->a:Luh/q;

    iget-object v4, v4, Luh/q;->a:Luh/o;

    iget-object v4, v4, Luh/o;->a:Lfi/j;

    new-instance v5, Lci/b;

    invoke-direct {v5, v0, v3, v2, v4}, Lci/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, v4, Lfi/j;->b:Lfi/i;

    if-ne v0, v2, :cond_17

    invoke-virtual {v5}, Lci/b;->run()V

    goto :goto_5

    :cond_17
    iget-object v0, v4, Lfi/j;->c:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    :goto_5
    return-void

    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_10
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, v4, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Landroidx/work/f;

    const-string v5, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    iget-object v0, v0, Landroidx/work/f;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_19

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    const-string v5, "No worker to delegate to."

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v5, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1a
    iget-object v0, v4, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Landroidx/work/y;

    iget-object v5, v4, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    iget-object v6, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/WorkerParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v6}, Landroidx/work/y;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_1b

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    const-string v5, "No worker to delegate to."

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v5, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1b
    iget-object v0, v4, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    invoke-static {v0}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object v0

    iget-object v0, v0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v0

    iget-object v5, v4, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget-object v5, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lr0/f;->j(Ljava/lang/String;)Ly3/i;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1c
    new-instance v5, Lu3/c;

    iget-object v6, v4, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    invoke-static {v6}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object v7

    iget-object v7, v7, Lq3/l;->d:Lmg/m;

    invoke-direct {v5, v6, v7, v4}, Lu3/c;-><init>(Landroid/content/Context;Lmg/m;Lu3/b;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Lu3/c;->b(Ljava/util/Collection;)V

    iget-object v0, v4, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lu3/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    const-string v6, "Constraints met for delegate "

    invoke-static {v6, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v6, v7}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_2
    iget-object v0, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->h()Landroidx/work/impl/utils/futures/b;

    move-result-object v0

    new-instance v5, Lcom/google/common/util/concurrent/e;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6, v0, v3}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v6, v4, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget-object v6, v6, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v5, v6}, La4/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v5

    sget-object v6, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    const-string v7, "Delegated worker "

    const-string v8, " threw exception in startWork."

    invoke-static {v7, v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v5, v6, v2, v0}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v5, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-boolean v0, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z

    if-eqz v0, :cond_1d

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v2, "Constraints were unmet, Retrying."

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v6, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_1d
    new-instance v0, Landroidx/work/j;

    invoke-direct {v0}, Landroidx/work/j;-><init>()V

    iget-object v2, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    :goto_7
    monitor-exit v5

    goto :goto_9

    :goto_8
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_1e
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:Ljava/lang/String;

    const-string v6, "Constraints not met for delegate "

    const-string v7, ". Requesting retry."

    invoke-static {v6, v2, v7}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    :goto_9
    return-void

    :pswitch_11
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Lc3/a;

    iget-object v2, v0, Lc3/a;->f:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->d:Lo0/b;

    iget-object v0, v0, Lc3/a;->d:La9/h;

    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/work/Worker;

    :try_start_4
    invoke-virtual {v2}, Landroidx/work/Worker;->j()Landroidx/work/m;

    move-result-object v0

    iget-object v3, v2, Landroidx/work/Worker;->f:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v3, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    iget-object v2, v2, Landroidx/work/Worker;->f:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :goto_a
    return-void

    :pswitch_13
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iget-object v0, v0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/b;

    iget-object v0, v0, La4/g;->a:Ljava/lang/Object;

    instance-of v0, v0, La4/a;

    if-eqz v0, :cond_1f

    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iget-object v0, v0, Landroidx/work/CoroutineWorker;->f:Llk/p0;

    invoke-virtual {v0, v2}, Llk/t0;->i(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    return-void

    :pswitch_14
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/e0;

    iget v3, v2, Landroidx/lifecycle/e0;->b:I

    iget-object v4, v2, Landroidx/lifecycle/e0;->f:Landroidx/lifecycle/t;

    if-nez v3, :cond_20

    iput-boolean v0, v2, Landroidx/lifecycle/e0;->c:Z

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_20
    iget v3, v2, Landroidx/lifecycle/e0;->a:I

    if-nez v3, :cond_21

    iget-boolean v3, v2, Landroidx/lifecycle/e0;->c:Z

    if-eqz v3, :cond_21

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v0, v2, Landroidx/lifecycle/e0;->d:Z

    :cond_21
    return-void

    :pswitch_15
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/x;

    iget-object v4, v0, Landroidx/lifecycle/x;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/x;

    iget-object v0, v0, Landroidx/lifecycle/x;->f:Ljava/lang/Object;

    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/x;

    sget-object v3, Landroidx/lifecycle/x;->k:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/x;->f:Ljava/lang/Object;

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/x;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/x;->k(Ljava/lang/Object;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :cond_22
    :pswitch_16
    iget-object v4, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    iget-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->d:Ljava/io/Serializable;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->d:Ljava/io/Serializable;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    iget-object v7, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->c:Ljava/io/Serializable;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_25

    move-object v8, v2

    move v5, v3

    :goto_b
    :try_start_7
    invoke-virtual {v7, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->a()Le3/c;

    move-result-object v8

    move v5, v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_c

    :cond_23
    if-eqz v5, :cond_24

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/e;

    invoke-virtual {v4, v8}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_24
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_d

    :goto_c
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_25
    move v5, v3

    :goto_d
    if-eqz v5, :cond_26

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_22

    :cond_26
    return-void

    :pswitch_17
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/h;

    iget-boolean v2, v0, Landroidx/core/widget/h;->o:Z

    if-nez v2, :cond_27

    goto/16 :goto_f

    :cond_27
    iget-boolean v2, v0, Landroidx/core/widget/h;->m:Z

    iget-object v4, v0, Landroidx/core/widget/h;->a:Landroidx/core/widget/a;

    if-eqz v2, :cond_28

    iput-boolean v3, v0, Landroidx/core/widget/h;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/core/widget/a;->e:J

    const-wide/16 v7, -0x1

    iput-wide v7, v4, Landroidx/core/widget/a;->g:J

    iput-wide v5, v4, Landroidx/core/widget/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v4, Landroidx/core/widget/a;->h:F

    :cond_28
    iget-wide v5, v4, Landroidx/core/widget/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_29

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iget-wide v9, v4, Landroidx/core/widget/a;->g:J

    iget v2, v4, Landroidx/core/widget/a;->i:I

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v5, v9

    if-lez v2, :cond_29

    goto :goto_e

    :cond_29
    invoke-virtual {v0}, Landroidx/core/widget/h;->e()Z

    move-result v2

    if-nez v2, :cond_2a

    :goto_e
    iput-boolean v3, v0, Landroidx/core/widget/h;->o:Z

    goto :goto_f

    :cond_2a
    iget-boolean v2, v0, Landroidx/core/widget/h;->n:Z

    iget-object v5, v0, Landroidx/core/widget/h;->c:Landroid/widget/ListView;

    if-eqz v2, :cond_2b

    iput-boolean v3, v0, Landroidx/core/widget/h;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_2b
    iget-wide v2, v4, Landroidx/core/widget/a;->f:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_2c

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Landroidx/core/widget/a;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v4, Landroidx/core/widget/a;->f:J

    sub-long v7, v2, v7

    iput-wide v2, v4, Landroidx/core/widget/a;->f:J

    long-to-float v2, v7

    mul-float/2addr v2, v6

    iget v3, v4, Landroidx/core/widget/a;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v0, v0, Landroidx/core/widget/h;->q:Landroidx/appcompat/widget/u1;

    invoke-static {v0, v2}, Landroidx/core/widget/i;->b(Landroid/widget/ListView;I)V

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v5, v1}, Lo1/l0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_f
    return-void

    :cond_2c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    return-void

    :pswitch_19
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/u1;

    iput-object v2, v0, Landroidx/appcompat/widget/u1;->l:La7/b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/u1;->drawableStateChanged()V

    return-void

    :pswitch_1a
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/n0;

    iget-object v4, v0, Landroidx/appcompat/app/n0;->b:Landroidx/appcompat/app/x;

    invoke-virtual {v0}, Landroidx/appcompat/app/n0;->p()Landroid/view/Menu;

    move-result-object v0

    instance-of v5, v0, Lj/k;

    if-eqz v5, :cond_2d

    move-object v5, v0

    check-cast v5, Lj/k;

    goto :goto_10

    :cond_2d
    move-object v5, v2

    :goto_10
    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lj/k;->y()V

    :cond_2e
    :try_start_8
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-virtual {v4, v3, v0}, Landroidx/appcompat/app/x;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v4, v3, v2, v0}, Landroidx/appcompat/app/x;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_11

    :catchall_6
    move-exception v0

    goto :goto_12

    :cond_2f
    :goto_11
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_30
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lj/k;->x()V

    :cond_31
    return-void

    :goto_12
    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lj/k;->x()V

    :cond_32
    throw v0

    :pswitch_1b
    :try_start_9
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->access$001(Landroidx/activity/ComponentActivity;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_13

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Can not perform this action after onSaveInstanceState"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_13
    return-void

    :cond_33
    throw v0

    :pswitch_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/c;

    iget-object v2, v0, La7/c;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/c;

    iget-object v0, v0, La7/c;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/ble/scan/ScanResult;

    invoke-virtual {v6}, Lcom/example/blesdk/ble/scan/ScanResult;->f()J

    move-result-wide v7

    iget-object v9, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v9, La7/c;

    iget-object v9, v9, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v9}, Lcom/example/blesdk/ble/scan/ScanSettings;->f()J

    move-result-wide v9

    sub-long v9, v4, v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v7, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v7, La7/c;

    iget-object v7, v7, La7/c;->i:Landroid/os/Handler;

    new-instance v8, La7/a;

    invoke-direct {v8, v3, v1, v6}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :catchall_7
    move-exception v0

    goto :goto_15

    :cond_35
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/c;

    iget-object v0, v0, La7/c;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/c;

    iget-object v3, v0, La7/c;->i:Landroid/os/Handler;

    iget-object v0, v0, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v0}, Lcom/example/blesdk/ble/scan/ScanSettings;->g()J

    move-result-wide v4

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_36
    monitor-exit v2

    return-void

    :goto_15
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
