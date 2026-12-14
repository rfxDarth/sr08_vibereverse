.class public abstract Lid/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v0, p1, 0x2

    .line 2
    new-array v0, v0, [F

    iput-object v0, p0, Lid/m;->b:Ljava/lang/Object;

    .line 3
    new-array p1, p1, [I

    iput-object p1, p0, Lid/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/x0;Luh/o;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lid/m;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lid/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/util/Map;Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(II)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/util/Map;
.end method

.method public abstract e()I
.end method

.method public abstract f(Ljava/lang/Object;)I
.end method

.method public abstract g(Ljava/lang/Object;)I
.end method

.method public abstract h(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract i(I)V
.end method

.method public abstract j(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public k(Z)V
    .locals 4

    iget-object v0, p0, Lid/m;->b:Ljava/lang/Object;

    check-cast v0, Luh/o;

    if-eqz v0, :cond_2

    iget-object v0, v0, Luh/o;->c:Lth/h;

    iget-object v1, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    if-nez p1, :cond_1

    iget-boolean p1, v1, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    if-nez p1, :cond_0

    new-instance p1, Landroid/media/MediaActionSound;

    invoke-direct {p1}, Landroid/media/MediaActionSound;-><init>()V

    iput-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    :cond_0
    iget-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/media/MediaActionSound;->play(I)V

    :cond_1
    iget-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lth/g;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lth/g;-><init>(Lth/h;IB)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lid/m;->b:Ljava/lang/Object;

    check-cast v0, Luh/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/x0;

    iget-object v2, p0, Lid/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lji/h;->a(Landroidx/camera/core/impl/x0;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lid/m;->b:Ljava/lang/Object;

    iput-object v0, p0, Lid/m;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract n()V
.end method

.method public abstract o(Lid/c;)V
.end method

.method public abstract p()V
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method

.method public t(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lid/m;->e()I

    move-result v0

    array-length v1, p2

    if-ge v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1, p1}, Lid/m;->c(II)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p2

    if-le p1, v0, :cond_2

    const/4 p1, 0x0

    aput-object p1, p2, v0

    :cond_2
    return-object p2
.end method

.method public abstract u()V
.end method
