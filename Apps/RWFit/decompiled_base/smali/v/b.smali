.class public final synthetic Lv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lv/c;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/impl/p0;


# direct methods
.method public synthetic constructor <init>(Lv/c;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/b;->a:Lv/c;

    iput-object p2, p0, Lv/b;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lv/b;->c:Landroidx/camera/core/impl/p0;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 5

    iget-object p1, p0, Lv/b;->a:Lv/c;

    iget-object v0, p0, Lv/b;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lv/b;->c:Landroidx/camera/core/impl/p0;

    iget-object v2, p1, Lv/c;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p1, Lv/c;->c:Z

    if-nez v3, :cond_0

    new-instance v3, Lp/l;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p1, v1}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
