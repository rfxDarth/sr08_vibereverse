.class public Lcom/amap/api/col/3sl/u5;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:Z

.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Rect;

.field private h:Z

.field private i:I

.field private j:I

.field private k:F

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Landroid/content/Context;

.field private u:Z

.field private v:F

.field private w:F

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u5;->g:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->h:Z

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->i:I

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->j:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/amap/api/col/3sl/u5;->k:F

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->l:I

    const/16 v1, 0xa

    iput v1, p0, Lcom/amap/api/col/3sl/u5;->m:I

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->n:I

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->o:I

    iput v1, p0, Lcom/amap/api/col/3sl/u5;->p:I

    const/16 v1, 0x8

    iput v1, p0, Lcom/amap/api/col/3sl/u5;->q:I

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->r:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/amap/api/col/3sl/u5;->v:F

    iput v2, p0, Lcom/amap/api/col/3sl/u5;->w:F

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/u5;->x:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->y:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->z:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->A:Z

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/u5;->t:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/u5;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->j:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->i:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/icon_web_day.data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_DAY_NAME:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/icon_web_night.data"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_NIGHT_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/t5;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/t5;-><init>(Lcom/amap/api/col/3sl/u5;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "WaterMarkerView"

    const-string v1, "create"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 3

    .line 21
    iget v0, p0, Lcom/amap/api/col/3sl/u5;->o:I

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->x:Z

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/amap/api/col/3sl/u5;->v:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->p:I

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/amap/api/col/3sl/u5;->v:F

    mul-float/2addr v0, v1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->d()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->p:I

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/amap/api/col/3sl/u5;->w:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->q:I

    goto :goto_2

    .line 26
    :cond_2
    iget v0, p0, Lcom/amap/api/col/3sl/u5;->l:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->d()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->p:I

    goto :goto_1

    :cond_3
    const/16 v2, 0xa

    if-ne v0, v1, :cond_4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->d()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->p:I

    goto :goto_1

    .line 29
    :cond_4
    iput v2, p0, Lcom/amap/api/col/3sl/u5;->p:I

    :goto_1
    const/16 v0, 0x8

    .line 30
    iput v0, p0, Lcom/amap/api/col/3sl/u5;->q:I

    .line 31
    :goto_2
    iget v0, p0, Lcom/amap/api/col/3sl/u5;->p:I

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->m:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3sl/u5;->q:I

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->c()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3sl/u5;->n:I

    .line 33
    iget v1, p0, Lcom/amap/api/col/3sl/u5;->m:I

    const/4 v2, 0x0

    if-gez v1, :cond_5

    .line 34
    iput v2, p0, Lcom/amap/api/col/3sl/u5;->m:I

    :cond_5
    if-gez v0, :cond_6

    .line 35
    iput v2, p0, Lcom/amap/api/col/3sl/u5;->n:I

    :cond_6
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 68
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    .line 69
    iget-object v1, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 70
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->j()Z

    move-result v3

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/u5;->z:Z

    if-eqz v3, :cond_0

    const-string v3, "ap_en.data"

    .line 71
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v4, "ap1_en.data"

    .line 72
    invoke-static {p1, v4}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v3, v2

    goto :goto_3

    :cond_0
    :try_start_2
    const-string v3, "ap.data"

    .line 73
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v4, "ap1.data"

    .line 74
    invoke-static {p1, v4}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 75
    :goto_1
    sget p1, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {v3, p1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    .line 76
    sget p1, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {v2, p1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->j:I

    .line 78
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    .line 79
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 80
    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    :cond_3
    if-eqz v0, :cond_4

    .line 81
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_4

    .line 82
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 83
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    if-eq v1, p1, :cond_5

    .line 84
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    :cond_5
    return-void

    :goto_3
    if-eqz v3, :cond_6

    .line 85
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 86
    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    :cond_7
    if-eqz v0, :cond_8

    .line 87
    iget-object v2, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_8

    .line 88
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    :cond_8
    if-eqz v1, :cond_9

    .line 89
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_9

    .line 90
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 91
    :cond_9
    throw p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/u5;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->j()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/u5;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/u5;->t:Landroid/content/Context;

    return-object p0
.end method

.method private c()I
    .locals 2

    .line 19
    iget v0, p0, Lcom/amap/api/col/3sl/u5;->i:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    int-to-float v0, v0

    .line 20
    iget v1, p0, Lcom/amap/api/col/3sl/u5;->k:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/u5;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private d()I
    .locals 2

    .line 6
    iget v0, p0, Lcom/amap/api/col/3sl/u5;->j:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    int-to-float v0, v0

    .line 7
    iget v1, p0, Lcom/amap/api/col/3sl/u5;->k:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/u5;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private j()Z
    .locals 2

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getLogoLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(I)F
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    .line 9
    :cond_1
    iget p1, p0, Lcom/amap/api/col/3sl/u5;->w:F

    :goto_1
    sub-float/2addr v1, p1

    return v1

    .line 10
    :cond_2
    iget p1, p0, Lcom/amap/api/col/3sl/u5;->v:F

    goto :goto_1

    .line 11
    :cond_3
    iget p1, p0, Lcom/amap/api/col/3sl/u5;->v:F

    return p1
.end method

.method public a(F)V
    .locals 1

    .line 92
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    :cond_1
    iget v0, p0, Lcom/amap/api/col/3sl/u5;->k:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    .line 94
    :cond_2
    iput p1, p0, Lcom/amap/api/col/3sl/u5;->k:F

    .line 95
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/u5;->i()V

    return-void
.end method

.method public a(IF)V
    .locals 3

    .line 12
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/amap/api/col/3sl/u5;->o:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr v1, p2

    .line 15
    iput v1, p0, Lcom/amap/api/col/3sl/u5;->w:F

    goto :goto_0

    :cond_2
    sub-float/2addr v1, p2

    .line 16
    iput v1, p0, Lcom/amap/api/col/3sl/u5;->v:F

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->x:Z

    goto :goto_0

    .line 18
    :cond_3
    iput p2, p0, Lcom/amap/api/col/3sl/u5;->v:F

    .line 19
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/u5;->x:Z

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/u5;->i()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->t:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {p1}, Lcom/amap/api/maps/MapsInitializer;->setLogoLanguage(Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->j()Z

    move-result p1

    .line 54
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->z:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 55
    iget-boolean v3, p0, Lcom/amap/api/col/3sl/u5;->s:Z

    if-eqz v3, :cond_2

    .line 56
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/u5;->A:Z

    .line 57
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/u5;->c(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 58
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->t:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/u5;->a(Landroid/content/Context;)V

    :cond_3
    if-nez p1, :cond_5

    .line 59
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->A:Z

    if-eqz v0, :cond_5

    .line 60
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 61
    :cond_4
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/u5;->c(Z)V

    .line 62
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/u5;->A:Z

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    .line 63
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/u5;->A:Z

    .line 64
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->y:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->s:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->j:I

    .line 66
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->i:I

    .line 67
    :cond_7
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/u5;->i()V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 36
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    .line 39
    iget-object p2, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    .line 40
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u5;->e:Landroid/graphics/Bitmap;

    .line 41
    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_4

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    .line 43
    invoke-static {p2}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 44
    iget-object p2, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    .line 45
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u5;->e:Landroid/graphics/Bitmap;

    .line 46
    sget v0, Lcom/amap/api/col/3sl/g1;->b:F

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_4

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    .line 48
    invoke-static {p2}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string p2, "WaterMarkerView"

    const-string v0, "create"

    .line 49
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->h:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v0, "WaterMarkerView"

    const-string v1, "changeBitmap"

    .line 6
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 4
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 7
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    .line 8
    :cond_1
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    .line 9
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 12
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->e:Landroid/graphics/Bitmap;

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_3
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    .line 16
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 17
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 18
    :cond_4
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    .line 19
    iput-object v1, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "WaterMarkerView"

    const-string v2, "destory"

    .line 20
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/amap/api/col/3sl/u5;->o:I

    .line 23
    iput p1, p0, Lcom/amap/api/col/3sl/u5;->q:I

    .line 24
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/u5;->i()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->y:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->j:I

    .line 28
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->i:I

    return-void
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/amap/api/col/3sl/u5;->o:I

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/u5;->p:I

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/u5;->i()V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->s:Z

    if-eq v0, p1, :cond_4

    .line 8
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->s:Z

    if-eqz p1, :cond_3

    .line 9
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->h:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->j:I

    .line 12
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->i:I

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->j:I

    .line 15
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->i:I

    return-void

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->j:I

    .line 18
    iget-object p1, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u5;->i:I

    :cond_4
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/api/col/3sl/u5;->o:I

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/u5;->l:I

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/u5;->i()V

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    return-void
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/u5;->k:F

    return v0
.end method

.method public f()I
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->d()I

    move-result v0

    return v0
.end method

.method public g()Landroid/graphics/Point;
    .locals 3

    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/amap/api/col/3sl/u5;->m:I

    iget v2, p0, Lcom/amap/api/col/3sl/u5;->n:I

    add-int/lit8 v2, v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->h:Z

    return v0
.end method

.method public i()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->a()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->u:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u5;->z:Z

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/u5;->h:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/u5;->a:Landroid/graphics/Bitmap;

    :goto_1
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/u5;->r:Z

    if-nez v2, :cond_7

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->a()V

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/u5;->r:Z

    :cond_7
    iget v1, p0, Lcom/amap/api/col/3sl/u5;->m:I

    iget v2, p0, Lcom/amap/api/col/3sl/u5;->n:I

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->d()I

    move-result v3

    invoke-direct {p0}, Lcom/amap/api/col/3sl/u5;->c()I

    move-result v4

    if-eqz p1, :cond_a

    if-lez v3, :cond_a

    if-gtz v4, :cond_8

    goto :goto_3

    :cond_8
    iget v5, p0, Lcom/amap/api/col/3sl/u5;->k:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_9

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_9
    iget-object v5, p0, Lcom/amap/api/col/3sl/u5;->g:Landroid/graphics/Rect;

    add-int/2addr v3, v1

    add-int/2addr v4, v2

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/u5;->g:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/amap/api/col/3sl/u5;->f:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v0, "WaterMarkerView"

    const-string v1, "onDraw"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_3
    return-void
.end method
