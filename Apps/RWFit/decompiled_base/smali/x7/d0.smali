.class public final Lx7/d0;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lg7/f0;


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;

.field public d:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public final e:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ld9/w;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ld9/w;-><init>(Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/d0;->b:Lrj/b;

    new-instance p1, Lx7/y;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx7/y;-><init>(Lx7/d0;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/d0;->c:Lrj/b;

    new-instance p1, Lx7/y;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx7/y;-><init>(Lx7/d0;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/d0;->e:Lrj/b;

    return-void
.end method

.method public static k()Z
    .locals 2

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

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "errorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "HrWatcherJlPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/g;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lx7/d0;->d:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v0, :cond_0

    new-instance v1, Lx7/p;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lx7/p;-><init>(I)V

    new-instance v2, Lx7/x;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx7/x;-><init>(Lx7/d0;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lx7/d0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/d0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/i;

    invoke-virtual {v0}, Ly7/i;->h()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/d0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/c0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/d0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/d0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/w3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Ly7/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ly7/g;-><init>(Ly7/i;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lx7/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lx7/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx7/x;-><init>(Lx7/d0;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(B)V
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-static {}, Lx7/d0;->k()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v0, p0, Lx7/d0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/i;

    const-string v1, "callback"

    if-ne p1, v3, :cond_2

    iget-boolean p1, v0, Ly7/i;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/g;

    check-cast p1, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->f()V

    return-void

    :cond_1
    iput-boolean v3, v0, Ly7/i;->d:Z

    iput-boolean v5, v0, Ly7/i;->e:Z

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/i;->f:Lwf/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/q;->b()V

    new-instance v1, Lb7/p;

    invoke-direct {v1, p1, v0, v3}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v2, v1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v0, v2}, Lb7/f;->t0(Lb7/c;)V

    invoke-static {p1, v3}, Lb7/q;->a(II)V

    invoke-virtual {v1}, Lb7/p;->b()V

    return-void

    :cond_2
    iget-boolean p1, v0, Ly7/i;->d:Z

    if-eqz p1, :cond_5

    iget-boolean p1, v0, Ly7/i;->e:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v5, v0, Ly7/i;->d:Z

    iput-boolean v3, v0, Ly7/i;->e:Z

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/i;->f:Lwf/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb7/q;->c:Lb7/p;

    if-nez v1, :cond_4

    new-instance v1, Lb7/p;

    invoke-direct {v1, p1, v0, v5}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v2, v1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v0, v2}, Lb7/f;->t0(Lb7/c;)V

    invoke-virtual {v1}, Lb7/p;->b()V

    :cond_4
    invoke-static {p1, v5}, Lb7/q;->a(II)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v6, 0x1f

    if-nez v4, :cond_7

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v6}, Li7/b;->A0(B)V

    return-void

    :cond_7
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v4

    const-string v7, "getControlHealthDataCmdJL 4 "

    invoke-static {p1, v7}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "CmdHelper"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v2, [B

    aput-byte v2, v7, v5

    const/16 v2, 0x9

    aput-byte v2, v7, v3

    const/4 v2, 0x2

    aput-byte v5, v7, v2

    const/4 v2, 0x3

    aput-byte v1, v7, v2

    aput-byte v0, v7, v1

    aput-byte p1, v7, v0

    new-array p1, v5, [Z

    invoke-virtual {v4, v6, v7, p1}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_0

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
