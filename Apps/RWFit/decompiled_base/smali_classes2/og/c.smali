.class public final synthetic Log/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Log/c;->a:I

    iput-object p1, p0, Log/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget v5, v1, Log/c;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v2, v1, Log/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    move-object/from16 v3, p1

    invoke-static {v2, v3, v0}, Lcom/chad/library/adapter/base/module/BaseDraggableModule;->b(Lcom/chad/library/adapter/base/module/BaseDraggableModule;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v5, v1, Log/c;->b:Ljava/lang/Object;

    check-cast v5, Log/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-ne v6, v4, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_2

    if-eq v6, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v6, v5, Log/d;->t:F

    iget v7, v5, Log/d;->u:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    sub-float/2addr v6, v8

    sub-float/2addr v7, v9

    mul-float/2addr v6, v6

    mul-float/2addr v7, v7

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41a00000    # 20.0f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iput-boolean v6, v5, Log/d;->s:Z

    goto/16 :goto_3

    :cond_2
    iget-boolean v6, v5, Log/d;->s:Z

    if-eqz v6, :cond_5

    iget-wide v6, v5, Log/d;->r:J

    const-wide/16 v8, 0x96

    add-long/2addr v6, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, v5, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz v8, :cond_5

    iget-object v8, v5, Log/d;->c:Landroidx/camera/view/PreviewView;

    invoke-virtual {v8}, Landroidx/camera/view/PreviewView;->getMeteringPointFactory()Lv/u0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    check-cast v9, Lj0/e;

    new-array v10, v3, [F

    aput v6, v10, v2

    aput v7, v10, v4

    monitor-enter v9

    :try_start_0
    iget-object v11, v9, Lj0/e;->d:Landroid/graphics/Matrix;

    if-nez v11, :cond_3

    sget-object v10, Lj0/e;->e:Landroid/graphics/PointF;

    monitor-exit v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v9, Landroid/graphics/PointF;

    aget v11, v10, v2

    aget v10, v10, v4

    invoke-direct {v9, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v10, v9

    :goto_1
    new-instance v9, Lv/t0;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget-object v8, v8, Lv/u0;->a:Landroid/util/Rational;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, Lv/t0;->a:F

    iput v10, v9, Lv/t0;->b:F

    iput-object v8, v9, Lv/t0;->c:Landroid/util/Rational;

    new-instance v8, Lv/v;

    invoke-direct {v8, v9}, Lv/v;-><init>(Lv/t0;)V

    new-instance v9, Lv/v;

    invoke-direct {v9, v8}, Lv/v;-><init>(Lv/v;)V

    iget-object v8, v5, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v8, v8, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object v8, v8, La0/g;->q:Landroidx/camera/core/impl/k1;

    iget-object v8, v8, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v8, v9}, Landroidx/camera/core/impl/u;->e(Lv/v;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v5, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v8, v8, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object v8, v8, La0/g;->p:Landroidx/camera/core/impl/j1;

    invoke-virtual {v8, v9}, Landroidx/camera/core/impl/j1;->b(Lv/v;)Lcom/google/common/util/concurrent/h;

    const-string v8, "startFocusAndMetering: %f, %f"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iput-boolean v4, v5, Log/d;->s:Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, v5, Log/d;->t:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iput v6, v5, Log/d;->u:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Log/d;->r:J

    :cond_5
    :goto_3
    iget-object v5, v5, Log/d;->e:Lrg/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-boolean v7, v5, Lrg/c;->c:Z

    if-eqz v7, :cond_6

    iget-object v7, v5, Lrg/c;->l:Landroid/view/GestureDetector;

    invoke-virtual {v7, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_7

    move v8, v4

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    iget v9, v5, Lrg/c;->k:I

    if-ne v9, v3, :cond_8

    if-nez v8, :cond_8

    move v9, v4

    goto :goto_5

    :cond_8
    move v9, v2

    :goto_5
    if-eq v6, v4, :cond_a

    const/4 v10, 0x3

    if-eq v6, v10, :cond_a

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    move v10, v2

    goto :goto_7

    :cond_a
    :goto_6
    move v10, v4

    :goto_7
    iget-object v11, v5, Lrg/c;->b:Log/b;

    const/4 v12, 0x0

    if-eqz v6, :cond_b

    if-eqz v10, :cond_e

    :cond_b
    iget-boolean v13, v5, Lrg/c;->g:Z

    if-eqz v13, :cond_c

    new-instance v13, Lrg/a;

    invoke-virtual {v5}, Lrg/c;->a()F

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v13}, Log/b;->b(Lcom/google/android/gms/internal/mlkit_vision_common/b0;)V

    iput-boolean v2, v5, Lrg/c;->g:Z

    iput v12, v5, Lrg/c;->h:F

    iput v2, v5, Lrg/c;->k:I

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lrg/c;->b()Z

    move-result v13

    if-eqz v13, :cond_d

    if-eqz v10, :cond_d

    iput-boolean v2, v5, Lrg/c;->g:Z

    iput v12, v5, Lrg/c;->h:F

    iput v2, v5, Lrg/c;->k:I

    :cond_d
    :goto_8
    if-eqz v10, :cond_e

    goto/16 :goto_16

    :cond_e
    iget-boolean v13, v5, Lrg/c;->g:Z

    if-nez v13, :cond_f

    iget-boolean v13, v5, Lrg/c;->d:Z

    if-eqz v13, :cond_f

    invoke-virtual {v5}, Lrg/c;->b()Z

    move-result v13

    if-nez v13, :cond_f

    if-nez v10, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iput v8, v5, Lrg/c;->i:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iput v8, v5, Lrg/c;->j:F

    iput v3, v5, Lrg/c;->k:I

    iput v12, v5, Lrg/c;->h:F

    :cond_f
    const/4 v8, 0x6

    if-eqz v6, :cond_11

    if-eq v6, v8, :cond_11

    const/4 v10, 0x5

    if-eq v6, v10, :cond_11

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    move v9, v2

    goto :goto_a

    :cond_11
    :goto_9
    move v9, v4

    :goto_a
    if-ne v6, v8, :cond_12

    move v8, v4

    goto :goto_b

    :cond_12
    move v8, v2

    :goto_b
    if-eqz v8, :cond_13

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    goto :goto_c

    :cond_13
    const/4 v10, -0x1

    :goto_c
    if-eqz v8, :cond_14

    add-int/lit8 v8, v7, -0x1

    goto :goto_d

    :cond_14
    move v8, v7

    :goto_d
    invoke-virtual {v5}, Lrg/c;->b()Z

    move-result v13

    if-eqz v13, :cond_16

    iget v13, v5, Lrg/c;->i:F

    iget v14, v5, Lrg/c;->j:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    cmpg-float v15, v15, v14

    if-gez v15, :cond_15

    move v15, v4

    goto :goto_e

    :cond_15
    move v15, v2

    :goto_e
    iput-boolean v15, v5, Lrg/c;->m:Z

    goto :goto_10

    :cond_16
    move v13, v2

    move v14, v12

    move v15, v14

    :goto_f
    if-ge v13, v7, :cond_18

    if-eq v10, v13, :cond_17

    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    add-float v14, v16, v14

    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v16

    add-float v15, v16, v15

    :cond_17
    add-int/2addr v13, v4

    goto :goto_f

    :cond_18
    int-to-float v13, v8

    div-float/2addr v14, v13

    div-float v13, v15, v13

    move/from16 v18, v14

    move v14, v13

    move/from16 v13, v18

    :goto_10
    move/from16 v16, v4

    move v15, v12

    move v4, v2

    :goto_11
    if-ge v4, v7, :cond_1a

    if-eq v10, v4, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v17

    sub-float v17, v17, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    add-float v17, v17, v12

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    sub-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v15

    move v15, v12

    move/from16 v12, v17

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1a
    int-to-float v0, v8

    div-float/2addr v12, v0

    div-float/2addr v15, v0

    int-to-float v0, v3

    mul-float/2addr v12, v0

    mul-float/2addr v15, v0

    invoke-virtual {v5}, Lrg/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    float-to-double v7, v12

    float-to-double v3, v15

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v15, v3

    :goto_12
    iget-boolean v3, v5, Lrg/c;->g:Z

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    invoke-virtual {v5}, Lrg/c;->b()Z

    move-result v4

    if-nez v4, :cond_1d

    iget-boolean v4, v5, Lrg/c;->g:Z

    if-eqz v4, :cond_1d

    int-to-float v4, v2

    cmpg-float v4, v15, v4

    if-ltz v4, :cond_1c

    if-eqz v9, :cond_1d

    :cond_1c
    new-instance v4, Lrg/a;

    invoke-virtual {v5}, Lrg/c;->a()F

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v4}, Log/b;->b(Lcom/google/android/gms/internal/mlkit_vision_common/b0;)V

    iput-boolean v2, v5, Lrg/c;->g:Z

    iput v15, v5, Lrg/c;->h:F

    :cond_1d
    if-eqz v9, :cond_1e

    iput v15, v5, Lrg/c;->e:F

    iput v15, v5, Lrg/c;->f:F

    iput v15, v5, Lrg/c;->h:F

    :cond_1e
    invoke-virtual {v5}, Lrg/c;->b()Z

    move-result v4

    iget v7, v5, Lrg/c;->a:I

    if-eqz v4, :cond_1f

    move v2, v7

    :cond_1f
    iget-boolean v4, v5, Lrg/c;->g:Z

    if-nez v4, :cond_20

    int-to-float v2, v2

    cmpl-float v2, v15, v2

    if-ltz v2, :cond_20

    if-nez v3, :cond_21

    iget v2, v5, Lrg/c;->h:F

    sub-float v2, v15, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, v7

    cmpl-float v2, v2, v3

    if-lez v2, :cond_20

    goto :goto_14

    :cond_20
    :goto_13
    const/4 v0, 0x2

    goto :goto_15

    :cond_21
    :goto_14
    iput v15, v5, Lrg/c;->e:F

    iput v15, v5, Lrg/c;->f:F

    new-instance v2, Lrg/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v2}, Log/b;->b(Lcom/google/android/gms/internal/mlkit_vision_common/b0;)V

    move/from16 v2, v16

    iput-boolean v2, v5, Lrg/c;->g:Z

    goto :goto_13

    :goto_15
    if-ne v6, v0, :cond_23

    iput v15, v5, Lrg/c;->e:F

    iget-boolean v0, v5, Lrg/c;->g:Z

    if-eqz v0, :cond_22

    new-instance v0, Lrg/b;

    invoke-virtual {v5}, Lrg/c;->a()F

    move-result v2

    invoke-direct {v0, v2}, Lrg/b;-><init>(F)V

    invoke-virtual {v11, v0}, Log/b;->b(Lcom/google/android/gms/internal/mlkit_vision_common/b0;)V

    :cond_22
    iget v0, v5, Lrg/c;->e:F

    iput v0, v5, Lrg/c;->f:F

    :cond_23
    :goto_16
    const/16 v16, 0x1

    return v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
