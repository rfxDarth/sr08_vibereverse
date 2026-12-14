.class public final Lwb/v;
.super Lwb/p;
.source "SourceFile"


# instance fields
.field public final b:Lil/a;

.field public final c:Lqc/g;

.field public final d:Lpe/b;


# direct methods
.method public constructor <init>(ILil/a;Lqc/g;Lpe/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lwb/p;-><init>(I)V

    iput-object p3, p0, Lwb/v;->c:Lqc/g;

    iput-object p2, p0, Lwb/v;->b:Lil/a;

    iput-object p4, p0, Lwb/v;->d:Lpe/b;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, Lil/a;->a:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lwb/m;)Z
    .locals 0

    iget-object p1, p0, Lwb/v;->b:Lil/a;

    iget-boolean p1, p1, Lil/a;->a:Z

    return p1
.end method

.method public final b(Lwb/m;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p0, Lwb/v;->b:Lil/a;

    iget-object p1, p1, Lil/a;->c:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/common/Feature;

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lwb/v;->d:Lpe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ResolvableApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p1, p0, Lwb/v;->c:Lqc/g;

    invoke-virtual {p1, v0}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lwb/v;->c:Lqc/g;

    invoke-virtual {v0, p1}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Lwb/m;)V
    .locals 2

    iget-object v0, p0, Lwb/v;->c:Lqc/g;

    :try_start_0
    iget-object v1, p0, Lwb/v;->b:Lil/a;

    iget-object p1, p1, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    iget-object v1, v1, Lil/a;->d:Ljava/lang/Object;

    check-cast v1, Lil/a;

    iget-object v1, v1, Lil/a;->c:Ljava/lang/Object;

    check-cast v1, Lwb/i;

    invoke-interface {v1, p1, v0}, Lwb/i;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lwb/p;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/v;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final f(Lja/f;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lwb/v;->c:Lqc/g;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lkj/e;

    const/16 v0, 0xf

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Lkj/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p1, v1, Lqc/g;->a:Lqc/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqc/h;->a:Ly/d;

    new-instance v1, Lqc/i;

    invoke-direct {v1, v0, p2}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Lqc/b;)V

    iget-object p2, p1, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p2, v1}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {p1}, Lqc/j;->k()V

    return-void
.end method
