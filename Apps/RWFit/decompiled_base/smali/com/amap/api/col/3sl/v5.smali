.class Lcom/amap/api/col/3sl/v5;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Bitmap;

.field private g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Bitmap;

.field private l:Landroid/graphics/Bitmap;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->o:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    :try_start_0
    const-string p2, "zoomin_selected.png"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->g:Landroid/graphics/Bitmap;

    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->a:Landroid/graphics/Bitmap;

    const-string p2, "zoomin_unselected.png"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->h:Landroid/graphics/Bitmap;

    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->b:Landroid/graphics/Bitmap;

    const-string p2, "zoomout_selected.png"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->i:Landroid/graphics/Bitmap;

    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->c:Landroid/graphics/Bitmap;

    const-string p2, "zoomout_unselected.png"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->j:Landroid/graphics/Bitmap;

    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->d:Landroid/graphics/Bitmap;

    const-string p2, "zoomin_pressed.png"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->k:Landroid/graphics/Bitmap;

    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->e:Landroid/graphics/Bitmap;

    const-string p2, "zoomout_pressed.png"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->l:Landroid/graphics/Bitmap;

    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->f:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    new-instance p2, Lcom/amap/api/col/3sl/v5$a;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3sl/v5$a;-><init>(Lcom/amap/api/col/3sl/v5;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    new-instance p2, Lcom/amap/api/col/3sl/v5$b;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3sl/v5$b;-><init>(Lcom/amap/api/col/3sl/v5;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    const/4 p2, -0x2

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v2, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "ZoomControllerView"

    const-string v0, "create"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/v5;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/v5;->o:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/v5;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/v5;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/v5;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/v5;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/v5;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/v5;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/v5;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/v5;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/v5;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/v5;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->c:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->d:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->e:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->f:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->a:Landroid/graphics/Bitmap;

    .line 10
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->b:Landroid/graphics/Bitmap;

    .line 11
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->c:Landroid/graphics/Bitmap;

    .line 12
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->d:Landroid/graphics/Bitmap;

    .line 13
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->e:Landroid/graphics/Bitmap;

    .line 14
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->f:Landroid/graphics/Bitmap;

    .line 15
    iget-object v1, p0, Lcom/amap/api/col/3sl/v5;->g:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 16
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 17
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->g:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/v5;->h:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 19
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 20
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->h:Landroid/graphics/Bitmap;

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/v5;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 22
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 23
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->i:Landroid/graphics/Bitmap;

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/v5;->j:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 25
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 26
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->g:Landroid/graphics/Bitmap;

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/v5;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    .line 28
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 29
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->k:Landroid/graphics/Bitmap;

    .line 30
    :cond_4
    iget-object v1, p0, Lcom/amap/api/col/3sl/v5;->l:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    .line 31
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 32
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->l:Landroid/graphics/Bitmap;

    .line 33
    :cond_5
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    .line 34
    iput-object v0, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "ZoomControllerView"

    const-string v2, "destory"

    .line 35
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(F)V
    .locals 2

    .line 37
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->o:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMaxZoomLevel()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->o:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 38
    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMinZoomLevel()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 39
    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 40
    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->o:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMinZoomLevel()F

    move-result v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    .line 42
    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 43
    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->o:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMaxZoomLevel()F

    move-result v0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 45
    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->m:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 46
    iget-object p1, p0, Lcom/amap/api/col/3sl/v5;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v0, "ZoomControllerView"

    const-string v1, "setZoomBitmap"

    .line 47
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method
