.class public Lcom/amap/api/col/3sl/i1;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/i1$k;,
        Lcom/amap/api/col/3sl/i1$j;,
        Lcom/amap/api/col/3sl/i1$i;,
        Lcom/amap/api/col/3sl/i1$l;,
        Lcom/amap/api/col/3sl/i1$c;,
        Lcom/amap/api/col/3sl/i1$b;,
        Lcom/amap/api/col/3sl/i1$f;,
        Lcom/amap/api/col/3sl/i1$e;,
        Lcom/amap/api/col/3sl/i1$h;,
        Lcom/amap/api/col/3sl/i1$d;,
        Lcom/amap/api/col/3sl/i1$g;
    }
.end annotation


# static fields
.field private static final h:Lcom/amap/api/col/3sl/i1$k;

.field public static final synthetic i:I


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3sl/i1;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/amap/api/col/3sl/i1$j;

.field private c:Landroid/opengl/GLSurfaceView$Renderer;

.field private d:Z

.field private e:Lcom/amap/api/col/3sl/i1$f;

.field private f:Lcom/amap/api/col/3sl/i1$g;

.field private g:Lcom/amap/api/col/3sl/i1$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/i1$k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/i1$k;-><init>(Lcom/amap/api/col/3sl/i1$a;)V

    sput-object v0, Lcom/amap/api/col/3sl/i1;->h:Lcom/amap/api/col/3sl/i1$k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/i1;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/i1;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/i1;)Landroid/opengl/GLSurfaceView$Renderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/i1;->c:Landroid/opengl/GLSurfaceView$Renderer;

    return-object p0
.end method

.method public static synthetic a()Lcom/amap/api/col/3sl/i1$k;
    .locals 1

    .line 2
    sget-object v0, Lcom/amap/api/col/3sl/i1;->h:Lcom/amap/api/col/3sl/i1$k;

    return-object v0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/i1;)Lcom/amap/api/col/3sl/i1$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/i1;->e:Lcom/amap/api/col/3sl/i1$f;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/i1;)Lcom/amap/api/col/3sl/i1$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/i1;->f:Lcom/amap/api/col/3sl/i1$g;

    return-object p0
.end method

.method private c()V
    .locals 0

    .line 2
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/i1;)Lcom/amap/api/col/3sl/i1$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/i1;->g:Lcom/amap/api/col/3sl/i1$h;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/i1$f;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/amap/api/col/3sl/i1;->b()V

    .line 6
    iput-object p1, p0, Lcom/amap/api/col/3sl/i1;->e:Lcom/amap/api/col/3sl/i1$f;

    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/i1$g;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/amap/api/col/3sl/i1;->b()V

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/i1;->f:Lcom/amap/api/col/3sl/i1$g;

    return-void
.end method

.method public a(J)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/i1$j;->b(J)Z

    move-result p1

    return p1
.end method

.method public a(JLjava/lang/Runnable;)Z
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move p1, v1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/col/3sl/i1$j;->a(JLjava/lang/Runnable;)Z

    move-result p1

    .line 9
    :goto_0
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/i1;->d:Z

    return p1
.end method

.method public d()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/i1$j;->a(J)Z

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$j;->e()V

    return-void
.end method

.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/i1$j;->a(JLjava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getRenderMode()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$j;->b()I

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->c:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$j;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lcom/amap/api/col/3sl/i1$j;

    iget-object v3, p0, Lcom/amap/api/col/3sl/i1;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lcom/amap/api/col/3sl/i1$j;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3sl/i1$j;->a(I)V

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/i1;->d:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/i1;->a(JLjava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    sub-int v0, p4, p2

    sub-int v1, p5, p3

    iget-object v2, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/col/3sl/i1$j;->a(II)V

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/i1$j;->k()V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureSizeChangedInvoked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/col/3sl/i1$j;->a(II)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/i1$j;->c()I

    move-result p1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/i1$j;->a()I

    move-result p1

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/col/3sl/i1$j;->a(II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3sl/i1$j;->b(J)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/col/3sl/i1$j;->a(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/i1$j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$j;->h()V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/i1$j;->a(I)V

    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/i1;->b()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->e:Lcom/amap/api/col/3sl/i1$f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/i1$l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/i1$l;-><init>(Lcom/amap/api/col/3sl/i1;Z)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/i1;->e:Lcom/amap/api/col/3sl/i1$f;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->f:Lcom/amap/api/col/3sl/i1$g;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/amap/api/col/3sl/i1$d;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/i1$d;-><init>(Lcom/amap/api/col/3sl/i1;Lcom/amap/api/col/3sl/i1$a;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/i1;->f:Lcom/amap/api/col/3sl/i1$g;

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->g:Lcom/amap/api/col/3sl/i1$h;

    if-nez v0, :cond_2

    new-instance v0, Lcom/amap/api/col/3sl/i1$e;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/i1$e;-><init>(Lcom/amap/api/col/3sl/i1$a;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/i1;->g:Lcom/amap/api/col/3sl/i1$h;

    :cond_2
    iput-object p1, p0, Lcom/amap/api/col/3sl/i1;->c:Landroid/opengl/GLSurfaceView$Renderer;

    new-instance p1, Lcom/amap/api/col/3sl/i1$j;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/i1$j;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/i1;->b:Lcom/amap/api/col/3sl/i1$j;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
