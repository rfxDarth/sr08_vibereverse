.class public final Lk/a;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/md;
.source "SourceFile"


# static fields
.field public static volatile b:Lk/a;

.field public static final c:Ly/a;

.field public static final d:Ly/a;


# instance fields
.field public a:Lk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly/a;-><init>(I)V

    sput-object v0, Lk/a;->c:Ly/a;

    new-instance v0, Ly/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly/a;-><init>(I)V

    sput-object v0, Lk/a;->d:Ly/a;

    return-void
.end method

.method public static a()Lk/a;
    .locals 3

    sget-object v0, Lk/a;->b:Lk/a;

    if-eqz v0, :cond_0

    sget-object v0, Lk/a;->b:Lk/a;

    return-object v0

    :cond_0
    const-class v0, Lk/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk/a;->b:Lk/a;

    if-nez v1, :cond_1

    new-instance v1, Lk/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lk/c;

    invoke-direct {v2}, Lk/c;-><init>()V

    iput-object v2, v1, Lk/a;->a:Lk/c;

    sput-object v1, Lk/a;->b:Lk/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lk/a;->b:Lk/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lk/a;->a:Lk/c;

    iget-object v1, v0, Lk/c;->c:Landroid/os/Handler;

    if-nez v1, :cond_1

    iget-object v1, v0, Lk/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lk/c;->c:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lk/c;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Lk/c;->c:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, v0, Lk/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
