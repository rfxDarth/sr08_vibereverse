.class public Lcom/amap/api/col/3sl/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/api/maps/model/Marker;

.field private volatile b:I

.field private volatile c:I

.field private volatile d:I

.field private volatile e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/model/Marker;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/n1;->b:I

    iput v0, p0, Lcom/amap/api/col/3sl/n1;->c:I

    iput v0, p0, Lcom/amap/api/col/3sl/n1;->d:I

    iput v0, p0, Lcom/amap/api/col/3sl/n1;->e:I

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/n1;->f:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/n1;->g:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/n1;->h:Z

    iput v0, p0, Lcom/amap/api/col/3sl/n1;->i:I

    iput v0, p0, Lcom/amap/api/col/3sl/n1;->j:I

    iput-object p1, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/amap/api/col/3sl/n1;->i:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3sl/n1;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 4
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/n1;->i:I

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/n1;->j:I

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3sl/n1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(II)V
    .locals 3

    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/n1;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 11
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getIconView()Landroid/view/View;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return-void

    .line 12
    :cond_2
    :try_start_3
    iget v2, p0, Lcom/amap/api/col/3sl/n1;->d:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 13
    iget v2, p0, Lcom/amap/api/col/3sl/n1;->e:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 14
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getZIndex()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    .line 15
    iput p1, p0, Lcom/amap/api/col/3sl/n1;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    if-eq p2, v0, :cond_4

    .line 16
    iput p2, p0, Lcom/amap/api/col/3sl/n1;->c:I

    :cond_4
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/n1;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/n1;->h:Z

    return-void
.end method

.method public a(ZII)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/n1;->f:Z

    .line 19
    iput p2, p0, Lcom/amap/api/col/3sl/n1;->b:I

    .line 20
    iput p3, p0, Lcom/amap/api/col/3sl/n1;->c:I

    return-void
.end method

.method public a(Lcom/autonavi/amap/mapcore/DPoint;)Z
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getIconView()Landroid/view/View;

    move-result-object v0

    .line 22
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 24
    :cond_0
    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    double-to-int v0, v2

    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    double-to-int p1, v2

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized b()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3sl/n1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b(II)V
    .locals 7

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getAnchorU()F

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getAnchorV()F

    move-result v2

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getIconView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/n1;->e()I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v5}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    if-nez v5, :cond_1

    move v6, v3

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v5}, Lcom/amap/api/maps/model/MarkerOptions;->getIconView()Landroid/view/View;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    if-nez v6, :cond_3

    .line 10
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/n1;->a(Landroid/view/View;)V

    .line 11
    iget v6, p0, Lcom/amap/api/col/3sl/n1;->j:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    move v4, v3

    move v6, v4

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v3, v0

    int-to-float v0, v6

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    .line 12
    iget v1, p0, Lcom/amap/api/col/3sl/n1;->b:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-le v1, v4, :cond_5

    sub-int/2addr p1, v3

    .line 13
    iput p1, p0, Lcom/amap/api/col/3sl/n1;->d:I

    .line 14
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/n1;->f:Z

    .line 15
    :cond_5
    iget p1, p0, Lcom/amap/api/col/3sl/n1;->c:I

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v4, :cond_6

    sub-int/2addr p2, v0

    .line 16
    iput p2, p0, Lcom/amap/api/col/3sl/n1;->e:I

    .line 17
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/n1;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/n1;->g:Z

    return-void
.end method

.method public c()Lcom/amap/api/maps/model/BaseOverlay;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getIconView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getIconView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/n1;->a(Landroid/view/View;)V

    iget v0, p0, Lcom/amap/api/col/3sl/n1;->i:I

    return v0

    :cond_1
    return v1
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/n1;->h:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/n1;->g:Z

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/n1;->f:Z

    return v0
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/n1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->getIconView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->isVisible()Z

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    if-ne v2, v3, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/MarkerOptions;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
