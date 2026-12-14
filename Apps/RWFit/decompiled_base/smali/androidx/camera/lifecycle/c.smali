.class public final synthetic Landroidx/camera/lifecycle/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;


# instance fields
.field public final synthetic a:Landroidx/camera/lifecycle/e;

.field public final synthetic b:Landroidx/camera/core/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/lifecycle/e;Landroidx/camera/core/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/e;

    iput-object p2, p0, Landroidx/camera/lifecycle/c;->b:Landroidx/camera/core/b;

    return-void
.end method


# virtual methods
.method public final p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/e;

    iget-object v1, p0, Landroidx/camera/lifecycle/c;->b:Landroidx/camera/core/b;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lz/k;->c:Lz/k;

    invoke-static {v2}, Lz/d;->b(Lcom/google/common/util/concurrent/h;)Lz/d;

    move-result-object v2

    new-instance v3, Landroidx/camera/lifecycle/ProcessCameraProvider$getOrCreateCameraXInstance$1$1$1$future$1;

    invoke-direct {v3, v1}, Landroidx/camera/lifecycle/ProcessCameraProvider$getOrCreateCameraXInstance$1$1$1$future$1;-><init>(Landroidx/camera/core/b;)V

    new-instance v4, Landroidx/camera/lifecycle/d;

    invoke-direct {v4, v3}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object v2

    new-instance v3, Lcom/example/test/utils/d0;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v1, v5}, Lcom/example/test/utils/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    new-instance v1, Lz/h;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Lz/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string p1, "ProcessCameraProvider-initializeCameraX"

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
