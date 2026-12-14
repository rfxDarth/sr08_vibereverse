.class public final synthetic Lu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu/c;

.field public final synthetic c:Landroidx/concurrent/futures/b;


# direct methods
.method public synthetic constructor <init>(Lu/c;Landroidx/concurrent/futures/b;I)V
    .locals 0

    iput p3, p0, Lu/a;->a:I

    iput-object p1, p0, Lu/a;->b:Lu/c;

    iput-object p2, p0, Lu/a;->c:Landroidx/concurrent/futures/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lu/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/a;->c:Landroidx/concurrent/futures/b;

    const/4 v1, 0x1

    iget-object v2, p0, Lu/a;->b:Lu/c;

    iput-boolean v1, v2, Lu/c;->b:Z

    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v3, "Camera2CameraControl was updated with new options."

    invoke-direct {v1, v3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lu/c;->g:Landroidx/concurrent/futures/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    const/4 v1, 0x0

    iput-object v1, v2, Lu/c;->g:Landroidx/concurrent/futures/b;

    :cond_0
    iput-object v0, v2, Lu/c;->g:Landroidx/concurrent/futures/b;

    iget-boolean v0, v2, Lu/c;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lu/c;->c:Lp/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp/g;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, Lp6/a;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lu/c;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-interface {v0, v1, v3}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lu/c;->b:Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lu/a;->c:Landroidx/concurrent/futures/b;

    const/4 v1, 0x1

    iget-object v2, p0, Lu/a;->b:Lu/c;

    iput-boolean v1, v2, Lu/c;->b:Z

    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v3, "Camera2CameraControl was updated with new options."

    invoke-direct {v1, v3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lu/c;->g:Landroidx/concurrent/futures/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    const/4 v1, 0x0

    iput-object v1, v2, Lu/c;->g:Landroidx/concurrent/futures/b;

    :cond_2
    iput-object v0, v2, Lu/c;->g:Landroidx/concurrent/futures/b;

    iget-boolean v0, v2, Lu/c;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lu/c;->c:Lp/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp/g;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, Lp6/a;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lu/c;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-interface {v0, v1, v3}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lu/c;->b:Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
