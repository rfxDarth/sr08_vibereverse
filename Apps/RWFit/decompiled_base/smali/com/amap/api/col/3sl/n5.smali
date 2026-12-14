.class public Lcom/amap/api/col/3sl/n5;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/n5$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/LinearLayout;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Landroid/graphics/Bitmap;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field l:I

.field private m:I

.field private n:Ljava/lang/Runnable;

.field private o:I

.field private p:Lcom/amap/api/col/3sl/n5$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n5;->f:Landroid/graphics/Bitmap;

    const-string v0, "#eeffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->g:I

    const-string v0, "#44383838"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->h:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->i:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->j:I

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->l:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->o:I

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n5;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/n5;->m:I

    return p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/n5;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/amap/api/col/3sl/n5;->m:I

    return p1
.end method

.method private a(I)V
    .locals 4

    .line 11
    iget v0, p0, Lcom/amap/api/col/3sl/n5;->c:I

    if-nez v0, :cond_0

    goto :goto_3

    .line 12
    :cond_0
    div-int v1, p1, v0

    iget v2, p0, Lcom/amap/api/col/3sl/n5;->j:I

    add-int/2addr v1, v2

    .line 13
    rem-int/2addr p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    div-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/n5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_5

    .line 16
    iget-object v2, p0, Lcom/amap/api/col/3sl/n5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    if-ne v1, v0, :cond_4

    const-string v3, "#0288ce"

    .line 17
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    const-string v3, "#bbbbbb"

    .line 18
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/n5;->a:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const-string v0, "map_indoor_select.png"

    .line 6
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/x4;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n5;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n5;->b:Landroid/widget/LinearLayout;

    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    iget-object p1, p0, Lcom/amap/api/col/3sl/n5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 10
    new-instance p1, Lcom/amap/api/col/3sl/n5$a;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/n5$a;-><init>(Lcom/amap/api/col/3sl/n5;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/n5;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/n5;->c:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->h:I

    return p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->i:I

    return p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->j:I

    return p0
.end method

.method public static f(Lcom/amap/api/col/3sl/n5;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->p:Lcom/amap/api/col/3sl/n5$d;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget v3, p0, Lcom/amap/api/col/3sl/n5;->l:I

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/amap/api/col/3sl/n5;->j:I

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->j:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v3, p0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    :goto_0
    invoke-interface {v0, v2}, Lcom/amap/api/col/3sl/n5$d;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/n5;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/n5;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->o:I

    return p0
.end method

.method public static synthetic i(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->g:I

    return p0
.end method

.method public static synthetic j(Lcom/amap/api/col/3sl/n5;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/n5;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static k(Lcom/amap/api/col/3sl/n5;)[I
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/n5;->c:I

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->j:I

    mul-int v1, v0, p0

    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    filled-new-array {v1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/api/col/3sl/n5;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/n5;->e:I

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->f:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->f:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 57
    iput-object v1, p0, Lcom/amap/api/col/3sl/n5;->f:Landroid/graphics/Bitmap;

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->p:Lcom/amap/api/col/3sl/n5$d;

    if-eqz v0, :cond_1

    .line 59
    iput-object v1, p0, Lcom/amap/api/col/3sl/n5;->p:Lcom/amap/api/col/3sl/n5$d;

    :cond_1
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/n5$d;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/amap/api/col/3sl/n5;->p:Lcom/amap/api/col/3sl/n5$d;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3sl/n5;->j:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    add-int/2addr v1, v0

    .line 63
    iput v1, p0, Lcom/amap/api/col/3sl/n5;->l:I

    .line 64
    new-instance p1, Lcom/amap/api/col/3sl/n5$c;

    invoke-direct {p1, p0, v0}, Lcom/amap/api/col/3sl/n5$c;-><init>(Lcom/amap/api/col/3sl/n5;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 10

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 22
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 23
    iget-object v2, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    aget-object v3, p1, v1

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 24
    :goto_1
    iget v1, p0, Lcom/amap/api/col/3sl/n5;->j:I

    if-ge p1, v1, :cond_2

    .line 25
    iget-object v1, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    iget-object v1, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    .line 28
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/n5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    iget p1, p0, Lcom/amap/api/col/3sl/n5;->j:I

    const/4 v1, 0x2

    mul-int/2addr p1, v1

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/amap/api/col/3sl/n5;->k:I

    .line 30
    iget-object p1, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_2
    if-ltz p1, :cond_5

    .line 31
    iget-object v3, p0, Lcom/amap/api/col/3sl/n5;->b:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/amap/api/col/3sl/n5;->d:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 32
    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/amap/api/col/3sl/n5;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v6, 0x41800000    # 16.0f

    .line 35
    invoke-virtual {v5, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    .line 37
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    .line 39
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 40
    iget-object v4, p0, Lcom/amap/api/col/3sl/n5;->a:Landroid/content/Context;

    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v4, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v4, v6

    float-to-int v4, v4

    .line 42
    iget-object v7, p0, Lcom/amap/api/col/3sl/n5;->a:Landroid/content/Context;

    .line 43
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    float-to-int v6, v7

    .line 44
    invoke-virtual {v5, v4, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    iget v4, p0, Lcom/amap/api/col/3sl/n5;->c:I

    if-nez v4, :cond_4

    .line 46
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const v6, 0x1fffffff

    const/high16 v7, -0x80000000

    .line 47
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 48
    invoke-virtual {v5, v4, v6}, Landroid/view/View;->measure(II)V

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 50
    iput v4, p0, Lcom/amap/api/col/3sl/n5;->c:I

    .line 51
    iget-object v4, p0, Lcom/amap/api/col/3sl/n5;->b:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p0, Lcom/amap/api/col/3sl/n5;->c:I

    iget v9, p0, Lcom/amap/api/col/3sl/n5;->k:I

    mul-int/2addr v7, v9

    invoke-direct {v6, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/amap/api/col/3sl/n5;->c:I

    iget v7, p0, Lcom/amap/api/col/3sl/n5;->k:I

    mul-int/2addr v6, v7

    invoke-direct {v4, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, -0x1

    goto/16 :goto_2

    .line 54
    :cond_5
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/n5;->a(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fling(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/n5;->a(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/amap/api/col/3sl/n5;->e:I

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/n5;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/n5;->m:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5;->n:Ljava/lang/Runnable;

    iget v1, p0, Lcom/amap/api/col/3sl/n5;->o:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/n5;->g:I

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget p1, p0, Lcom/amap/api/col/3sl/n5;->e:I

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/n5;->a:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/n5;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance p1, Lcom/amap/api/col/3sl/n5$b;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/n5$b;-><init>(Lcom/amap/api/col/3sl/n5;)V

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
