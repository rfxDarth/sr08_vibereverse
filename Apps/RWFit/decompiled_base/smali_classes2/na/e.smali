.class public final synthetic Lna/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lna/f;

.field public final b:Lia/b;

.field public final c:I

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lna/f;Lia/b;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/e;->a:Lna/f;

    iput-object p2, p0, Lna/e;->b:Lia/b;

    iput p3, p0, Lna/e;->c:I

    iput-object p4, p0, Lna/e;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lna/e;->a:Lna/f;

    iget-object v1, p0, Lna/e;->b:Lia/b;

    iget v2, p0, Lna/e;->c:I

    iget-object v3, p0, Lna/e;->d:Ljava/lang/Runnable;

    :try_start_0
    iget-object v4, v0, Lna/f;->f:Lpa/b;

    iget-object v5, v0, Lna/f;->c:Loa/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkj/c;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Loa/h;

    invoke-virtual {v4, v6}, Loa/h;->d(Lpa/a;)Ljava/lang/Object;

    iget-object v4, v0, Lna/f;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1, v2}, Lna/f;->a(Lia/b;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lna/f;->f:Lpa/b;

    new-instance v5, Landroidx/appcompat/widget/c0;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v1, v2, v6}, Landroidx/appcompat/widget/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast v4, Loa/h;

    invoke-virtual {v4, v5}, Loa/h;->d(Lpa/a;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object v0, v0, Lna/f;->d:Lna/d;

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Lna/d;->a(Lia/b;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
