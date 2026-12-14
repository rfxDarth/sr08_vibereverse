.class public final Lx7/y1;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lg7/h0;


# instance fields
.field public final b:Lrj/b;

.field public c:I

.field public final d:Lrj/b;

.field public final e:Lrj/b;

.field public f:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public final g:Lrj/b;

.field public final h:Lrj/b;


# direct methods
.method public constructor <init>(Lo9/o;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ln8/b;

    invoke-direct {v0, p1}, Ln8/b;-><init>(Lo9/o;)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/y1;->b:Lrj/b;

    new-instance p1, Lx7/q1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lx7/q1;-><init>(Lx7/y1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/y1;->d:Lrj/b;

    new-instance p1, Lx7/q1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx7/q1;-><init>(Lx7/y1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/y1;->e:Lrj/b;

    new-instance p1, Lx7/q1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx7/q1;-><init>(Lx7/y1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/y1;->g:Lrj/b;

    new-instance p1, Lx7/q1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx7/q1;-><init>(Lx7/y1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/y1;->h:Lrj/b;

    return-void
.end method

.method public static m()Z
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

    const-string v0, "HeartRatePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/o;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lx7/y1;->f:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v0, :cond_0

    new-instance v1, Lx7/p1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lx7/p1;-><init>(Lx7/y1;I)V

    new-instance v2, Lx7/p1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lx7/p1;-><init>(Lx7/y1;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lx7/y1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/y1;->l()Ly7/o;

    move-result-object v0

    invoke-virtual {v0}, Ly7/o;->h()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/y1;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/x1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/y1;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/w1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/y1;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/r1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/y1;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/s1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/y1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/y1;->l()Ly7/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/w3;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Ly7/m;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ly7/m;-><init>(Ly7/o;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lx7/p;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lx7/p1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lx7/p1;-><init>(Lx7/y1;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/y1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/y1;->l()Ly7/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/w3;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Ly7/m;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ly7/m;-><init>(Ly7/o;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lx7/p;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lx7/p1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lx7/p1;-><init>(Lx7/y1;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l()Ly7/o;
    .locals 1

    iget-object v0, p0, Lx7/y1;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/o;

    return-object v0
.end method

.method public final n(B)V
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/16 v2, 0x9

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x6

    invoke-static {}, Lx7/y1;->m()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lx7/y1;->l()Ly7/o;

    move-result-object v0

    const-string v1, "callback"

    if-ne p1, v4, :cond_3

    iget-boolean p1, v0, Ly7/o;->f:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/o;

    invoke-interface {p1}, Lo9/o;->e()V

    return-void

    :cond_1
    iput-boolean v4, v0, Ly7/o;->e:Z

    iput-boolean v8, v0, Ly7/o;->f:Z

    iget p1, v0, Ly7/o;->c:I

    if-ne p1, v4, :cond_2

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->HRV:Lcom/example/blesdk/blering/HealthDataType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->HEART_RATE:Lcom/example/blesdk/blering/HealthDataType;

    :goto_0
    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/o;->g:Lx8/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/q;->b()V

    new-instance v1, Lb7/p;

    invoke-direct {v1, p1, v0, v4}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v2, v1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v0, v2}, Lb7/f;->t0(Lb7/c;)V

    invoke-static {p1, v4}, Lb7/q;->a(II)V

    invoke-virtual {v1}, Lb7/p;->b()V

    return-void

    :cond_3
    iget-boolean p1, v0, Ly7/o;->e:Z

    if-eqz p1, :cond_7

    iget-boolean p1, v0, Ly7/o;->f:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v8, v0, Ly7/o;->e:Z

    iput-boolean v4, v0, Ly7/o;->f:Z

    iget p1, v0, Ly7/o;->c:I

    if-ne p1, v4, :cond_5

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->HRV:Lcom/example/blesdk/blering/HealthDataType;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->HEART_RATE:Lcom/example/blesdk/blering/HealthDataType;

    :goto_1
    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/o;->g:Lx8/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb7/q;->c:Lb7/p;

    if-nez v1, :cond_6

    new-instance v1, Lb7/p;

    invoke-direct {v1, p1, v0, v8}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v2, v1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v0, v2}, Lb7/f;->t0(Lb7/c;)V

    invoke-virtual {v1}, Lb7/p;->b()V

    :cond_6
    invoke-static {p1, v8}, Lb7/q;->a(II)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget v7, p0, Lx7/y1;->c:I

    const-string v9, "CmdHelper"

    const/16 v10, 0x1f

    if-nez v7, :cond_a

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v7

    iget-boolean v7, v7, Ly6/a;->c:Z

    if-nez v7, :cond_9

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v10}, Li7/b;->A0(B)V

    return-void

    :cond_9
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v7

    const-string v11, "getControlHealthDataCmdJL 3 "

    invoke-static {p1, v11}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v6, [B

    aput-byte v6, v9, v8

    aput-byte v2, v9, v4

    aput-byte v8, v9, v1

    aput-byte v3, v9, v3

    aput-byte v5, v9, v0

    aput-byte p1, v9, v5

    new-array p1, v8, [Z

    invoke-virtual {v7, v10, v9, p1}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_a
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v7

    iget-boolean v7, v7, Ly6/a;->c:Z

    if-nez v7, :cond_b

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v10}, Li7/b;->A0(B)V

    return-void

    :cond_b
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v7

    const-string v11, "getControlHealthDataCmdJL 10 "

    invoke-static {p1, v11}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v6, [B

    aput-byte v6, v9, v8

    aput-byte v2, v9, v4

    aput-byte v8, v9, v1

    const/16 v1, 0xa

    aput-byte v1, v9, v3

    aput-byte v5, v9, v0

    aput-byte p1, v9, v5

    new-array p1, v8, [Z

    invoke-virtual {v7, v10, v9, p1}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lo9/o;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
