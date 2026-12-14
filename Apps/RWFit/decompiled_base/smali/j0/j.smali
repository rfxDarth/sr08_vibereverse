.class public final Lj0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj0/j;->a:I

    iput-object p1, p0, Lj0/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v0, p0, Lj0/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lj0/j;->b:Ljava/lang/Object;

    check-cast p1, Lki/j;

    invoke-virtual {p1, p2, p3}, Lki/a;->b(II)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceTexture available. Size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TextureViewImpl"

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lj0/j;->b:Ljava/lang/Object;

    check-cast p2, Lj0/k;

    iput-object p1, p2, Lj0/k;->f:Landroid/graphics/SurfaceTexture;

    iget-object p1, p2, Lj0/k;->g:Lp0/j;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lj0/k;->h:Lv/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface invalidated "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lj0/k;->h:Lv/f1;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lj0/k;->h:Lv/f1;

    iget-object p1, p1, Lv/f1;->k:Landroidx/camera/core/impl/r0;

    invoke-virtual {p1}, Landroidx/camera/core/impl/g0;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lj0/k;->j()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    iget v0, p0, Lj0/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lj0/j;->b:Ljava/lang/Object;

    check-cast p1, Lki/j;

    const/4 v0, 0x0

    iput v0, p1, Lki/a;->d:I

    iput v0, p1, Lki/a;->e:I

    iget-object p1, p1, Lki/a;->a:Luh/o;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "onSurfaceDestroyed"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Luh/o;->T:Lth/b;

    invoke-virtual {v3, v1, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Luh/o;->R(Z)V

    invoke-virtual {p1, v0}, Luh/o;->Q(Z)V

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lj0/j;->b:Ljava/lang/Object;

    check-cast v0, Lj0/k;

    const/4 v1, 0x0

    iput-object v1, v0, Lj0/k;->f:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, Lj0/k;->g:Lp0/j;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/example/test/utils/d0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0, p1}, Lcom/example/test/utils/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lj0/k;->e:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lc1/h;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lz/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lp0/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object p1, v0, Lj0/k;->j:Landroid/graphics/SurfaceTexture;

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to be destroyed"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget p1, p0, Lj0/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lj0/j;->b:Ljava/lang/Object;

    check-cast p1, Lki/j;

    invoke-virtual {p1, p2, p3}, Lki/a;->c(II)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceTexture size changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextureViewImpl"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget p1, p0, Lj0/j;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lj0/j;->b:Ljava/lang/Object;

    check-cast p1, Lj0/k;

    iget-object p1, p1, Lj0/k;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/concurrent/futures/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
