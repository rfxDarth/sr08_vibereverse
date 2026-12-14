.class public final Lki/j;
.super Lki/a;
.source "SourceFile"


# instance fields
.field public j:Landroid/view/View;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lki/a;->b:Landroid/view/View;

    check-cast v0, Landroid/view/TextureView;

    new-instance v1, La7/b;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, La7/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lki/a;->b:Landroid/view/View;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lki/j;->j:Landroid/view/View;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/otaliastudios/cameraview/R$layout;->cameraview_texture_view:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget p2, Lcom/otaliastudios/cameraview/R$id;->texture_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    new-instance v0, Lj0/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj0/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object p1, p0, Lki/j;->j:Landroid/view/View;

    return-object p2
.end method

.method public final l(I)V
    .locals 4

    iput p1, p0, Lki/a;->h:I

    new-instance v0, Lqc/g;

    invoke-direct {v0}, Lqc/g;-><init>()V

    iget-object v1, p0, Lki/a;->b:Landroid/view/View;

    check-cast v1, Landroid/view/TextureView;

    new-instance v2, Landroidx/activity/d;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v0, v3}, Landroidx/activity/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object p1, v0, Lqc/g;->a:Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->a(Lqc/j;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
