.class public final Lx7/g1;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;

.field public final d:Lrj/b;

.field public final e:Lrj/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public j:I

.field public final k:Lrj/b;

.field public final l:Lrj/b;


# direct methods
.method public constructor <init>(Lx8/t;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lt8/p;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lt8/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->b:Lrj/b;

    new-instance p1, Lx7/q0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lx7/q0;-><init>(Lx7/g1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->c:Lrj/b;

    new-instance p1, Lx7/q0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lx7/q0;-><init>(Lx7/g1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->d:Lrj/b;

    new-instance p1, Lx7/q0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx7/q0;-><init>(Lx7/g1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    new-instance p1, Lx7/q0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx7/q0;-><init>(Lx7/g1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->e:Lrj/b;

    new-instance p1, Lt8/p;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lt8/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->f:Lrj/b;

    new-instance p1, Lt8/p;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lt8/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->g:Lrj/b;

    new-instance p1, Lx7/q0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx7/q0;-><init>(Lx7/g1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->h:Lrj/b;

    new-instance p1, Lx7/q0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lx7/q0;-><init>(Lx7/g1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->i:Lrj/b;

    new-instance p1, Lt8/p;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lt8/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->k:Lrj/b;

    new-instance p1, Lx7/q0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lx7/q0;-><init>(Lx7/g1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/g1;->l:Lrj/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "\u4eae\u5c4f\u7b49\u7ea7\u9519\u8bef\uff0c\u9519\u8bef\u4ee3\u7801"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenLedLightPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/k;

    check-cast p1, Ln8/c;

    invoke-virtual {p1}, Ln8/c;->G()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lx7/g1;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/a1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/d1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/x0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/e1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/z0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/v0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/w0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/u0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/f1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/g1;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/s0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final j()V
    .locals 5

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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lp7/b;->c:Lp7/b;

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getMacAddress(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/DeviceApi;

    invoke-interface {v1, v0}, Lcom/example/network/api/DeviceApi;->getDialList(Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "getDialList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/k;

    check-cast v1, Lx8/t;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, Lx7/t0;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v2, v4}, Lx7/t0;-><init>(Lx7/g1;Landroidx/fragment/app/FragmentActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lp7/b;->c:Lp7/b;

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/DeviceApi;

    invoke-interface {v0, p1}, Lcom/example/network/api/DeviceApi;->getModelInfo(Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "getModelInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/k;

    check-cast v1, Lx8/t;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v6

    new-instance v2, La8/d;

    move-object v5, v1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x1

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, La8/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Ln8/c;

    invoke-virtual {v0}, Ln8/c;->C()V

    iget-object v0, p0, Lx7/g1;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/w0;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    sget-boolean v0, Lk7/e;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/4 v2, -0x3

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v3, "CmdHelper"

    const-string v4, "getUnBindCmd"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v1, v1, [Z

    invoke-virtual {v0, v2, v3, v1}, Li7/c;->g(B[B[Z)V

    :goto_0
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Ln8/c;

    invoke-virtual {v0}, Ln8/c;->G()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g0()V

    :cond_2
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Lx8/t;->J0()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    return-void

    :cond_3
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v2, 0x44

    if-nez v0, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_4
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-array v1, v1, [B

    invoke-virtual {v0, v2, v1}, Li7/d;->j(B[B)V

    return-void

    :array_0
    .array-data 1
        0x3t
        0x1t
        0x30t
        0x0t
    .end array-data
.end method

.method public final m()V
    .locals 2

    const-string v0, "SyncService"

    const-string v1, "======== unbindLocal"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Lx8/t;->J0()V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenLedLightPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/k;

    check-cast p1, Lx8/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
