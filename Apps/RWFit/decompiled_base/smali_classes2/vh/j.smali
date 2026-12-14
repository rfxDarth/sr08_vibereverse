.class public final Lvh/j;
.super Lvh/e;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Lvh/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvh/j;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvh/j;->f:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    new-instance v1, Lvh/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvh/c;-><init>(Lvh/e;I)V

    invoke-virtual {v0, v1}, Lvh/e;->b(Lvh/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lvh/b;)V
    .locals 5

    iget-object v0, p0, Lvh/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvh/e;

    invoke-virtual {v3}, Lvh/e;->c()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1}, Lvh/e;->d(Lvh/b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 5

    iget-object v0, p0, Lvh/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvh/e;

    invoke-virtual {v3}, Lvh/e;->c()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lvh/e;->e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 5

    iget-object v0, p0, Lvh/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvh/e;

    invoke-virtual {v3}, Lvh/e;->c()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lvh/e;->f(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    iget-object v0, p0, Lvh/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvh/e;

    invoke-virtual {v3}, Lvh/e;->c()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(Lvh/b;)V
    .locals 5

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    iget-object v0, p0, Lvh/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvh/e;

    invoke-virtual {v3}, Lvh/e;->c()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1}, Lvh/e;->i(Lvh/b;)V

    goto :goto_0

    :cond_1
    return-void
.end method
