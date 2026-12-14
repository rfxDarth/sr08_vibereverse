.class public final synthetic Log/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;
.implements Lsg/a;


# instance fields
.field public final synthetic a:Log/d;


# direct methods
.method public synthetic constructor <init>(Log/d;)V
    .locals 0

    iput-object p1, p0, Log/b;->a:Log/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, Log/b;->a:Log/d;

    iget-object v1, v0, Log/d;->l:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Log/d;->l:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Log/d;->l:Landroid/view/View;

    invoke-virtual {v0}, Log/d;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Log/d;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Log/d;->l:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Log/d;->l:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public b(Lcom/google/android/gms/internal/mlkit_vision_common/b0;)V
    .locals 3

    iget-object v0, p0, Log/b;->a:Log/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lrg/b;

    if-eqz v1, :cond_2

    check-cast p1, Lrg/b;

    iget-object v1, v0, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object v1, v1, La0/g;->q:Landroidx/camera/core/impl/k1;

    iget-object v1, v1, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v1}, Landroidx/camera/core/impl/u;->m()Landroidx/lifecycle/x;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/x;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/i1;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lv/i1;->c()F

    move-result v1

    iget p1, p1, Lrg/b;->a:F

    mul-float/2addr v1, p1

    iget-object p1, v0, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object p1, p1, La0/g;->q:Landroidx/camera/core/impl/k1;

    iget-object p1, p1, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {p1}, Landroidx/camera/core/impl/u;->m()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/x;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lv/i1;

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lv/i1;->a()F

    move-result p1

    invoke-interface {v2}, Lv/i1;->b()F

    move-result v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, v0, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v0, v0, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object v0, v0, La0/g;->p:Landroidx/camera/core/impl/j1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/j1;->c(F)Lcom/google/common/util/concurrent/h;

    :cond_2
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Log/b;->a:Log/d;

    check-cast p1, Log/a;

    if-eqz p1, :cond_6

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Log/d;->k:Z

    if-nez v1, :cond_5

    iget-boolean v1, v0, Log/d;->j:Z

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Log/d;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Log/d;->j:Z

    iget-object v2, v0, Log/d;->p:Lsg/c;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v3, v2, Lsg/c;->d:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lsg/c;->b:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v3, v2, Lsg/c;->e:Z

    if-eqz v3, :cond_2

    iget-object v3, v2, Lsg/c;->c:Landroid/os/Vibrator;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lsg/c;->c:Landroid/os/Vibrator;

    const-wide/16 v4, 0x64

    const/4 v6, -0x1

    invoke-static {v4, v5, v6}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_3
    :goto_2
    iget-object v2, v0, Log/d;->n:Lcom/king/camera/scan/BaseCameraScanActivity;

    if-eqz v2, :cond_4

    invoke-interface {v2, p1}, Log/e;->r0(Log/a;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_3
    iput-boolean v1, v0, Log/d;->k:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :cond_5
    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_6
    iget-object p1, v0, Log/d;->n:Lcom/king/camera/scan/BaseCameraScanActivity;

    return-void
.end method
