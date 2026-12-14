.class public final Lyg/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyg/q;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyg/b;)Z
    .locals 4

    sget-object v0, Lyg/i;->a:Lv8/b;

    iget-object v1, v0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v1, Lyg/p;

    invoke-interface {v1}, Lyg/p;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lyg/q;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v3, Lyg/p;

    invoke-interface {v3}, Lyg/p;->e()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lv8/b;->q(Landroid/content/Context;)V

    iget-object v0, p0, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lyg/b;->a:Lyg/c;

    iput-byte v2, v0, Lyg/c;->d:B

    sget-object v0, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    iget-object v0, v0, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v2, p1, Lyg/b;->m:Z

    :cond_1
    iget-object v0, p0, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    monitor-exit v1

    return p1

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lyg/q;->b(Lyg/b;)V

    return v2
.end method

.method public final b(Lyg/b;)V
    .locals 2

    iget-object v0, p0, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyg/q;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method
