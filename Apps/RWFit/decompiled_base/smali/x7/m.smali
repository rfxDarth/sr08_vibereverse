.class public final Lx7/m;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lg7/j0;


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;

.field public final d:Lrj/b;

.field public e:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public final f:Lrj/b;


# direct methods
.method public constructor <init>(Lo9/d;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ljk/l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljk/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/m;->b:Lrj/b;

    new-instance p1, Lx7/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx7/g;-><init>(Lx7/m;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/m;->c:Lrj/b;

    new-instance p1, Lx7/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx7/g;-><init>(Lx7/m;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/m;->d:Lrj/b;

    new-instance p1, Lx7/g;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx7/g;-><init>(Lx7/m;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/m;->f:Lrj/b;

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

    const-string v0, "BSStatisticsPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/d;

    invoke-interface {p1}, Lw6/a;->G()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lx7/m;->e:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v0, :cond_0

    new-instance v1, Lw7/p;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/f;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lx7/f;-><init>(Lx7/m;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lx7/m;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/m;->l()Ly7/c;

    move-result-object v0

    invoke-virtual {v0}, Ly7/c;->h()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/m;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/l;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/m;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/k;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/m;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/m;->l()Ly7/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/w3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Ly7/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ly7/a;-><init>(Ly7/c;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lw7/p;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx7/f;-><init>(Lx7/m;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/m;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/m;->l()Ly7/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/w3;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Ly7/a;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ly7/a;-><init>(Ly7/c;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lw7/p;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx7/f;-><init>(Lx7/m;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l()Ly7/c;
    .locals 1

    iget-object v0, p0, Lx7/m;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/c;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lx7/m;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/m;->l()Ly7/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/16 v2, 0xe

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Ly7/a;

    const/4 v2, 0x3

    invoke-direct {p2, v0, v2}, Ly7/a;-><init>(Ly7/c;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lv7/w2;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/f;

    invoke-direct {p2, p0, v1}, Lx7/f;-><init>(Lx7/m;I)V

    invoke-static {p1, v0, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/m;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx7/m;->l()Ly7/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/w3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Ly7/a;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ly7/a;-><init>(Ly7/c;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lw7/p;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/f;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lx7/f;-><init>(Lx7/m;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lw6/a;->G()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lo9/d;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method

.method public final p(B)V
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-static {}, Lx7/m;->m()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lx7/m;->l()Ly7/c;

    move-result-object v0

    const-string v1, "callback"

    if-ne p1, v2, :cond_2

    iget-boolean p1, v0, Ly7/c;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/d;

    invoke-interface {p1}, Lo9/d;->e()V

    return-void

    :cond_1
    iput-boolean v2, v0, Ly7/c;->d:Z

    iput-boolean v4, v0, Ly7/c;->e:Z

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->STRESS:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/c;->f:Lv8/b;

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
    iget-boolean p1, v0, Ly7/c;->d:Z

    if-eqz p1, :cond_5

    iget-boolean p1, v0, Ly7/c;->e:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v4, v0, Ly7/c;->d:Z

    iput-boolean v2, v0, Ly7/c;->e:Z

    sget-object p1, Lcom/example/blesdk/blering/HealthDataType;->STRESS:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result p1

    iget-object v0, v0, Ly7/c;->f:Lv8/b;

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

    const-string v6, "getControlHealthDataCmdJL 13 "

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

    const/16 v1, 0xd

    const/4 v2, 0x3

    aput-byte v1, v6, v2

    const/4 v1, 0x4

    aput-byte v0, v6, v1

    aput-byte p1, v6, v0

    new-array p1, v4, [Z

    invoke-virtual {v3, v5, v6, p1}, Li7/c;->g(B[B[Z)V

    return-void
.end method
