.class public final Lx7/l0;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;

.field public final d:Lrj/b;

.field public e:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public final f:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ld9/x;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ld9/x;-><init>(Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/l0;->b:Lrj/b;

    new-instance p1, Lx7/f0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx7/f0;-><init>(Lx7/l0;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/l0;->c:Lrj/b;

    new-instance p1, Lx7/f0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx7/f0;-><init>(Lx7/l0;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/l0;->d:Lrj/b;

    new-instance p1, Lx7/f0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx7/f0;-><init>(Lx7/l0;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/l0;->f:Lrj/b;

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
.method public final h()V
    .locals 1

    invoke-static {}, Lx7/l0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/l0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/l;

    invoke-virtual {v0}, Ly7/l;->h()V

    return-void

    :cond_0
    iget-object v0, p0, Lx7/l0;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/k0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/l0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/j0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/l0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/l0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/w3;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Ly7/j;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ly7/j;-><init>(Ly7/l;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lx7/p;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lx7/e0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx7/e0;-><init>(Lx7/l0;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(B)V
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-static {}, Lx7/l0;->k()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v0, p0, Lx7/l0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/l;

    const-string v1, "callback"

    if-ne p1, v2, :cond_2

    iget-boolean p1, v0, Ly7/l;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/h;

    check-cast p1, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->f()V

    iget-object p1, p1, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->h:Ljava/lang/String;

    const-string v0, "test failed"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iput-boolean v2, v0, Ly7/l;->d:Z

    iput-boolean v4, v0, Ly7/l;->e:Z

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/l;->f:Lv8/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/q;->b()V

    new-instance v1, Lb7/p;

    invoke-direct {v1, p1, v0, v2}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v3, v1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v0, v3}, Lb7/f;->t0(Lb7/c;)V

    invoke-static {p1, v2}, Lb7/q;->a(II)V

    invoke-virtual {v1}, Lb7/p;->b()V

    return-void

    :cond_2
    iget-boolean p1, v0, Ly7/l;->d:Z

    if-eqz p1, :cond_5

    iget-boolean p1, v0, Ly7/l;->e:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v4, v0, Ly7/l;->d:Z

    iput-boolean v2, v0, Ly7/l;->e:Z

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/l;->f:Lv8/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb7/q;->c:Lb7/p;

    if-nez v1, :cond_4

    new-instance v1, Lb7/p;

    invoke-direct {v1, p1, v0, v4}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v2, v1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v0, v2}, Lb7/f;->t0(Lb7/c;)V

    invoke-virtual {v1}, Lb7/p;->b()V

    :cond_4
    invoke-static {p1, v4}, Lb7/q;->a(II)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v5, 0x1f

    if-nez v3, :cond_7

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Li7/b;->A0(B)V

    return-void

    :cond_7
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    const-string v6, "getControlHealthDataCmdJL 16 "

    invoke-static {p1, v6}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CmdHelper"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v1, [B

    aput-byte v1, v6, v4

    const/16 v1, 0x9

    aput-byte v1, v6, v2

    const/4 v1, 0x2

    aput-byte v4, v6, v1

    const/16 v1, 0x10

    const/4 v2, 0x3

    aput-byte v1, v6, v2

    const/4 v1, 0x4

    aput-byte v0, v6, v1

    aput-byte p1, v6, v0

    new-array p1, v4, [Z

    invoke-virtual {v3, v5, v6, p1}, Li7/c;->g(B[B[Z)V

    return-void
.end method
