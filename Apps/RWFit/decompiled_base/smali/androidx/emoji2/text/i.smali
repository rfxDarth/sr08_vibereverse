.class public final Landroidx/emoji2/text/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/emoji2/text/i;->a:I

    iput-object p3, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    iput p1, p0, Landroidx/emoji2/text/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroidx/viewpager2/widget/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/emoji2/text/i;->b:I

    .line 4
    iput-object p2, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Landroidx/emoji2/text/i;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, Landroidx/emoji2/text/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Landroidx/emoji2/text/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    iget v1, p0, Landroidx/emoji2/text/i;->b:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Lwb/m;

    iget v1, p0, Landroidx/emoji2/text/i;->b:I

    invoke-virtual {v0, v1}, Lwb/m;->h(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Luh/l;

    iget-object v1, v0, Luh/o;->d:Lci/f;

    iget-object v1, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v1

    iget v3, p0, Landroidx/emoji2/text/i;->b:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/o;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Luh/l;->D(I)V

    goto :goto_1

    :cond_0
    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x23

    :goto_0
    iput v3, v0, Luh/o;->k:I

    iget-object v1, v0, Luh/o;->d:Lci/f;

    iget-object v1, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Luh/o;->A()V

    :cond_2
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Lsi/d;

    iget-object v1, v0, Lsi/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->N:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget v2, p0, Landroidx/emoji2/text/i;->b:I

    if-gez v2, :cond_3

    iget-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget v5, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    invoke-virtual {v2, v5}, Lyi/a;->e(I)Lyi/a;

    move-result-object v2

    if-eqz v2, :cond_4

    filled-new-array {v3, v3}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v2, v5}, Lyi/a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_2

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_2
    new-instance v5, Landroidx/appcompat/widget/c;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Landroidx/appcompat/widget/c;-><init>(Ljava/lang/Object;I)V

    iget v6, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-lez v6, :cond_5

    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v0, v3}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_5

    :cond_5
    if-nez v2, :cond_9

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v0, v0, Lsi/d;->c:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    neg-int v0, v0

    if-lt v6, v0, :cond_7

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_4

    :cond_7
    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v1, v0}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v0, v3}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v4, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u1:Landroid/animation/ValueAnimator;

    :cond_a
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    invoke-virtual {v0, v3, v3}, Lp8/m1;->M(IZ)V

    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v0, v1}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :goto_4
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/c;->onAnimationEnd(Landroid/animation/Animator;)V

    :goto_6
    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Ld9/m0;

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Le1/b;

    if-eqz v0, :cond_c

    iget v1, p0, Landroidx/emoji2/text/i;->b:I

    invoke-virtual {v0, v1}, Le1/b;->d(I)V

    :cond_c
    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Lki/e;

    iget-object v0, v0, Lki/e;->a:Lki/f;

    iget-object v0, v0, Lki/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji/n;

    iget v2, p0, Landroidx/emoji2/text/i;->b:I

    invoke-virtual {v1, v2}, Lji/n;->b(I)V

    goto :goto_7

    :cond_d
    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Landroidx/emoji2/text/i;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/m;

    iget v1, p0, Landroidx/emoji2/text/i;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/emoji2/text/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Landroidx/emoji2/text/i;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_e

    :goto_8
    if-ge v4, v1, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/emoji2/text/h;

    invoke-virtual {v2}, Landroidx/emoji2/text/h;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    :goto_9
    if-ge v4, v1, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/emoji2/text/h;

    invoke-virtual {v2}, Landroidx/emoji2/text/h;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
