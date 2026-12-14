.class public final Lv7/l2;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public b:Ljava/lang/Integer;


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/s;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MuslinTargetPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/s;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v0, p0, Lv7/l2;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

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

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->X(I)V

    :cond_1
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/s;

    check-cast v0, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v1}, Lv6/c;->a(I)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;->i:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->X(I)V

    :cond_3
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/MuslimGoalModeBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/s;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/MuslimGoalModeBean;->getMuslimGoal()I

    move-result p1

    check-cast v0, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;->P0(I)V

    :cond_0
    return-void
.end method
