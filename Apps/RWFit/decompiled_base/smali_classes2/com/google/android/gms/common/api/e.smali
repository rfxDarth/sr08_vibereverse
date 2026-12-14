.class public abstract Lcom/google/android/gms/common/api/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lth/h;

.field public final d:Lcom/google/android/gms/common/api/b;

.field public final e:Lwb/a;

.field public final f:I

.field public final g:Lpe/b;

.field public final h:Lwb/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lth/h;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/e;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/i;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/common/api/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/common/api/e;->c:Lth/h;

    iput-object p3, p0, Lcom/google/android/gms/common/api/e;->d:Lcom/google/android/gms/common/api/b;

    new-instance v1, Lwb/a;

    invoke-direct {v1, p2, p3, p1}, Lwb/a;-><init>(Lth/h;Lcom/google/android/gms/common/api/b;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/e;->e:Lwb/a;

    new-instance p1, Lwb/o;

    invoke-static {v0}, Lwb/c;->e(Landroid/content/Context;)Lwb/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/e;->h:Lwb/c;

    iget-object p2, p1, Lwb/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/api/e;->f:I

    iget-object p2, p4, Lcom/google/android/gms/common/api/d;->a:Lpe/b;

    iput-object p2, p0, Lcom/google/android/gms/common/api/e;->g:Lpe/b;

    iget-object p1, p1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lma/c;
    .locals 4

    new-instance v0, Lma/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lma/c;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Lo0/c;

    if-nez v2, :cond_0

    new-instance v2, Lo0/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo0/c;-><init>(I)V

    iput-object v2, v0, Lma/c;->b:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Lo0/c;

    invoke-virtual {v2, v1}, Lo0/c;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/gms/common/api/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lma/c;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lma/c;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILil/a;)Lqc/j;
    .locals 12

    new-instance v0, Lqc/g;

    invoke-direct {v0}, Lqc/g;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/common/api/e;->h:Lwb/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lil/a;->b:I

    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/google/android/gms/common/api/e;->e:Lwb/a;

    invoke-virtual {v2}, Lwb/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lyb/e;->b()Lyb/e;

    move-result-object v1

    iget-object v1, v1, Lyb/e;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->f()Z

    move-result v1

    iget-object v6, v2, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwb/m;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    instance-of v8, v7, Lcom/google/android/gms/common/internal/a;

    if-eqz v8, :cond_2

    check-cast v7, Lcom/google/android/gms/common/internal/a;

    iget-object v8, v7, Lcom/google/android/gms/common/internal/a;->u:Lcom/google/android/gms/common/internal/zzk;

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/google/android/gms/common/internal/a;->i()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v6, v7, v3}, Lwb/q;->a(Lwb/m;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v7, v6, Lwb/m;->l:I

    add-int/2addr v7, v5

    iput v7, v6, Lwb/m;->l:I

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->g()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v1, Lwb/q;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto :goto_2

    :cond_4
    move-wide v8, v6

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :cond_5
    move-wide v10, v8

    move-wide v7, v6

    move-wide v5, v10

    invoke-direct/range {v1 .. v8}, Lwb/q;-><init>(Lwb/c;ILwb/a;JJ)V

    :goto_3
    if-eqz v1, :cond_6

    iget-object v3, v0, Lqc/g;->a:Lqc/j;

    iget-object v4, v2, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldl/d;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Ldl/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqc/i;

    invoke-direct {v4, v5, v1}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Lqc/b;)V

    iget-object v1, v3, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v1, v4}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v3}, Lqc/j;->k()V

    :cond_6
    new-instance v1, Lwb/v;

    iget-object v3, p0, Lcom/google/android/gms/common/api/e;->g:Lpe/b;

    invoke-direct {v1, p1, p2, v0, v3}, Lwb/v;-><init>(ILil/a;Lqc/g;Lpe/b;)V

    iget-object p1, v2, Lwb/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lwb/s;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lwb/s;-><init>(Lwb/p;ILcom/google/android/gms/common/api/e;)V

    iget-object p1, v2, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Lqc/g;->a:Lqc/j;

    return-object p1
.end method
