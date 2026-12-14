.class public final Lwb/w;
.super Lwb/p;
.source "SourceFile"


# instance fields
.field public final b:Lqc/g;


# direct methods
.method public constructor <init>(Lwb/f;Lqc/g;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lwb/p;-><init>(I)V

    iput-object p2, p0, Lwb/w;->b:Lqc/g;

    return-void
.end method


# virtual methods
.method public final a(Lwb/m;)Z
    .locals 1

    iget-object p1, p1, Lwb/m;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/t;

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lwb/m;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object p1, p1, Lwb/m;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/t;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lwb/w;->b:Lqc/g;

    invoke-virtual {p1, v0}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lwb/w;->b:Lqc/g;

    invoke-virtual {v0, p1}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Lwb/m;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lwb/w;->h(Lwb/m;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lwb/w;->b:Lqc/g;

    invoke-virtual {v0, p1}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lwb/p;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/w;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lwb/p;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwb/w;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(Lja/f;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lwb/m;)V
    .locals 1

    iget-object p1, p1, Lwb/m;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/t;

    iget-object p1, p0, Lwb/w;->b:Lqc/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lqc/g;->a:Lqc/j;

    invoke-virtual {p1, v0}, Lqc/j;->j(Ljava/lang/Object;)Z

    return-void
.end method
