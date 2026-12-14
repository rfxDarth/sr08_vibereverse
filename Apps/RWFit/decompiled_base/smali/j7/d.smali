.class public final Lj7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Lj7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lj7/d;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lj7/c;)Z
    .locals 6

    sget-object v0, Lj7/d;->b:Lj7/c;

    if-ne v0, p0, :cond_6

    iget-boolean v0, p0, Lj7/c;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj7/c;->g:Z

    const/4 v1, 0x0

    sput-object v1, Lj7/d;->b:Lj7/c;

    iget-object v2, p0, Lj7/c;->d:Le8/g1;

    if-eqz v2, :cond_1

    sget-object v3, Lj7/d;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v1, p0, Lj7/c;->d:Le8/g1;

    iput-object v1, p0, Lj7/c;->c:Lbj/m;

    :try_start_0
    iget-object v2, p0, Lj7/c;->f:Lel/a;

    if-eqz v2, :cond_4

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v2, Lel/a;->a:Lel/b;

    iget-object v3, v3, La6/a;->a:Ljava/lang/Object;

    check-cast v3, Lkl/a;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lkl/a;->d:Ljava/lang/Object;

    check-cast v4, Lgl/d;

    iget-boolean v5, v3, Lkl/a;->a:Z

    if-nez v5, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v0, v3, Lkl/a;->a:Z

    invoke-virtual {v4}, Lgl/d;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    :goto_1
    :try_start_5
    iget-object v2, p0, Lj7/c;->e:Lbl/h;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lbl/h;->f()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_5
    iput-object v1, p0, Lj7/c;->f:Lel/a;

    iput-object v1, p0, Lj7/c;->e:Lbl/h;

    sget-object p0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-object p0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lb7/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lj7/c;I)V
    .locals 1

    invoke-static {p0}, Lj7/d;->a(Lj7/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj7/c;->a:Le8/b3;

    invoke-virtual {p0, p1}, Le8/b3;->a(I)V

    :cond_0
    return-void
.end method
