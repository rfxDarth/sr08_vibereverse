.class public final Lj0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Lv/f1;

.field public c:Lv/f1;

.field public d:Landroidx/camera/core/impl/h0;

.field public e:Landroid/util/Size;

.field public f:Z

.field public g:Z

.field public final synthetic h:Lj0/i;


# direct methods
.method public constructor <init>(Lj0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/h;->h:Lj0/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj0/h;->f:Z

    iput-boolean p1, p0, Lj0/h;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lj0/h;->b:Lv/f1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request canceled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj0/h;->b:Lv/f1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceViewImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj0/h;->b:Lv/f1;

    invoke-virtual {v0}, Lv/f1;->c()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object v0, p0, Lj0/h;->h:Lj0/i;

    iget-object v1, v0, Lj0/i;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v2, p0, Lj0/h;->f:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lj0/h;->b:Lv/f1;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lj0/h;->a:Landroid/util/Size;

    iget-object v3, p0, Lj0/h;->e:Landroid/util/Size;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Surface set on Preview."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lj0/h;->d:Landroidx/camera/core/impl/h0;

    iget-object v3, p0, Lj0/h;->b:Lv/f1;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lj0/i;->e:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lc1/h;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Landroidx/activity/i;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, Landroidx/activity/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4, v5}, Lv/f1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ln1/a;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj0/h;->f:Z

    iput-boolean v1, v0, Landroidx/work/w;->a:Z

    invoke-virtual {v0}, Landroidx/work/w;->h()V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Surface changed. Size: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SurfaceViewImpl"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lj0/h;->e:Landroid/util/Size;

    invoke-virtual {p0}, Lj0/h;->b()Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface created."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lj0/h;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj0/h;->c:Lv/f1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv/f1;->c()V

    iget-object p1, p1, Lv/f1;->i:Landroidx/concurrent/futures/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lj0/h;->c:Lv/f1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj0/h;->g:Z

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface destroyed."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj0/h;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj0/h;->b:Lv/f1;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surface closed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj0/h;->b:Lv/f1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lj0/h;->b:Lv/f1;

    iget-object p1, p1, Lv/f1;->k:Landroidx/camera/core/impl/r0;

    invoke-virtual {p1}, Landroidx/camera/core/impl/g0;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj0/h;->a()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lj0/h;->g:Z

    iget-object p1, p0, Lj0/h;->b:Lv/f1;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lj0/h;->c:Lv/f1;

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lj0/h;->f:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lj0/h;->b:Lv/f1;

    iput-object p1, p0, Lj0/h;->d:Landroidx/camera/core/impl/h0;

    iput-object p1, p0, Lj0/h;->e:Landroid/util/Size;

    iput-object p1, p0, Lj0/h;->a:Landroid/util/Size;

    return-void
.end method
