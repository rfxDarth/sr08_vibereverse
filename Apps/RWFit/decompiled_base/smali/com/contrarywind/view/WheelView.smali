.class public Lcom/contrarywind/view/WheelView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contrarywind/view/WheelView$ACTION;,
        Lcom/contrarywind/view/WheelView$DividerType;
    }
.end annotation


# static fields
.field public static final U:[Ljava/lang/String;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:F

.field public N:J

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public final S:F

.field public T:Z

.field public a:Lcom/contrarywind/view/WheelView$DividerType;

.field public final b:Landroid/content/Context;

.field public final c:Ls5/b;

.field public final d:Landroid/view/GestureDetector;

.field public e:Lr5/a;

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public i:Ljava/util/concurrent/ScheduledFuture;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public m:Lq5/a;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:Landroid/graphics/Typeface;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "08"

    const-string v9, "09"

    const-string v0, "00"

    const-string v1, "01"

    const-string v2, "02"

    const-string v3, "03"

    const-string v4, "04"

    const-string v5, "05"

    const-string v6, "06"

    const-string v7, "07"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/contrarywind/view/WheelView;->U:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/contrarywind/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/contrarywind/view/WheelView;->f:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/contrarywind/view/WheelView;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v2, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    const v2, 0x3fcccccd    # 1.6f

    .line 7
    iput v2, p0, Lcom/contrarywind/view/WheelView;->y:F

    const/16 v2, 0xb

    .line 8
    iput v2, p0, Lcom/contrarywind/view/WheelView;->H:I

    .line 9
    iput v0, p0, Lcom/contrarywind/view/WheelView;->L:I

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/contrarywind/view/WheelView;->M:F

    const-wide/16 v3, 0x0

    .line 11
    iput-wide v3, p0, Lcom/contrarywind/view/WheelView;->N:J

    const/16 v3, 0x11

    .line 12
    iput v3, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 13
    iput v0, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 14
    iput v0, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 15
    iput-boolean v0, p0, Lcom/contrarywind/view/WheelView;->T:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$dimen;->pickerview_textsize:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 18
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v5

    const/high16 v7, 0x40800000    # 4.0f

    if-gez v6, :cond_0

    const v4, 0x4019999a    # 2.4f

    .line 19
    iput v4, p0, Lcom/contrarywind/view/WheelView;->S:F

    goto :goto_0

    :cond_0
    cmpg-float v6, v5, v4

    const/high16 v8, 0x40000000    # 2.0f

    if-gtz v6, :cond_1

    cmpg-float v6, v4, v8

    if-gez v6, :cond_1

    .line 20
    iput v7, p0, Lcom/contrarywind/view/WheelView;->S:F

    goto :goto_0

    :cond_1
    cmpg-float v6, v8, v4

    const/high16 v8, 0x40400000    # 3.0f

    if-gtz v6, :cond_2

    cmpg-float v6, v4, v8

    if-gez v6, :cond_2

    const/high16 v4, 0x40c00000    # 6.0f

    .line 21
    iput v4, p0, Lcom/contrarywind/view/WheelView;->S:F

    goto :goto_0

    :cond_2
    cmpl-float v6, v4, v8

    if-ltz v6, :cond_3

    const/high16 v6, 0x40200000    # 2.5f

    mul-float/2addr v4, v6

    .line 22
    iput v4, p0, Lcom/contrarywind/view/WheelView;->S:F

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 23
    sget-object v4, Lcom/example/baselibrary/R$styleable;->pickerview:[I

    invoke-virtual {p1, p2, v4, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 24
    sget v4, Lcom/example/baselibrary/R$styleable;->pickerview_wheelview_gravity:I

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 25
    sget v3, Lcom/example/baselibrary/R$styleable;->pickerview_wheelview_textColorOut:I

    const v4, -0x575758

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/contrarywind/view/WheelView;->u:I

    .line 26
    sget v3, Lcom/example/baselibrary/R$styleable;->pickerview_wheelview_textColorCenter:I

    const v4, -0xd5d5d6

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/contrarywind/view/WheelView;->v:I

    .line 27
    sget v3, Lcom/example/baselibrary/R$styleable;->pickerview_wheelview_dividerColor:I

    const v4, -0x2a2a2b

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/contrarywind/view/WheelView;->w:I

    .line 28
    sget v3, Lcom/example/baselibrary/R$styleable;->pickerview_wheelview_dividerWidth:I

    const/4 v4, 0x2

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/contrarywind/view/WheelView;->x:I

    .line 29
    sget v3, Lcom/example/baselibrary/R$styleable;->pickerview_wheelview_textSize:I

    iget v4, p0, Lcom/contrarywind/view/WheelView;->o:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 30
    sget v3, Lcom/example/baselibrary/R$styleable;->pickerview_wheelview_lineSpacingMultiplier:I

    iget v4, p0, Lcom/contrarywind/view/WheelView;->y:F

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 31
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    :cond_4
    iget p2, p0, Lcom/contrarywind/view/WheelView;->y:F

    cmpg-float v3, p2, v5

    if-gez v3, :cond_5

    .line 33
    iput v5, p0, Lcom/contrarywind/view/WheelView;->y:F

    goto :goto_1

    :cond_5
    cmpl-float p2, p2, v7

    if-lez p2, :cond_6

    .line 34
    iput v7, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 35
    :cond_6
    :goto_1
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->b:Landroid/content/Context;

    .line 36
    new-instance p2, Ls5/b;

    invoke-direct {p2, p0}, Ls5/b;-><init>(Lcom/contrarywind/view/WheelView;)V

    iput-object p2, p0, Lcom/contrarywind/view/WheelView;->c:Ls5/b;

    .line 37
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/g;

    invoke-direct {v3, p0}, Lcom/otaliastudios/cameraview/gesture/g;-><init>(Lcom/contrarywind/view/WheelView;)V

    invoke-direct {p2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/contrarywind/view/WheelView;->d:Landroid/view/GestureDetector;

    .line 38
    invoke-virtual {p2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 39
    iput-boolean v1, p0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 40
    iput v2, p0, Lcom/contrarywind/view/WheelView;->D:F

    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 43
    iget p2, p0, Lcom/contrarywind/view/WheelView;->u:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 46
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    iget p2, p0, Lcom/contrarywind/view/WheelView;->o:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 48
    iget p2, p0, Lcom/contrarywind/view/WheelView;->v:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    const p2, 0x3f8ccccd    # 1.1f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 51
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget p2, p0, Lcom/contrarywind/view/WheelView;->o:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 54
    iget p2, p0, Lcom/contrarywind/view/WheelView;->w:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_1

    const/16 v0, 0xa

    if-ge p0, v0, :cond_1

    sget-object v0, Lcom/contrarywind/view/WheelView;->U:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v0}, Lq5/a;->a()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->c(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v0}, Lq5/a;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_1

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v0}, Lq5/a;->a()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->c(I)I

    move-result p1

    :cond_1
    return p1
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v3}, Lq5/a;->a()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v3, v2}, Lq5/a;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p0, Lcom/contrarywind/view/WheelView;->p:I

    if-le v3, v4, :cond_1

    iput v3, p0, Lcom/contrarywind/view/WheelView;->p:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    const-string v3, "\u661f\u671f"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lcom/contrarywind/view/WheelView;->q:I

    iget v2, p0, Lcom/contrarywind/view/WheelView;->y:F

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/contrarywind/view/WheelView;->s:F

    iget v0, p0, Lcom/contrarywind/view/WheelView;->H:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    mul-int/lit8 v2, v0, 0x2

    int-to-double v2, v2

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v5

    double-to-int v2, v2

    iput v2, p0, Lcom/contrarywind/view/WheelView;->I:I

    int-to-double v2, v0

    div-double/2addr v2, v5

    double-to-int v0, v2

    iput v0, p0, Lcom/contrarywind/view/WheelView;->K:I

    iget v0, p0, Lcom/contrarywind/view/WheelView;->O:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->J:I

    iget v0, p0, Lcom/contrarywind/view/WheelView;->I:I

    int-to-float v0, v0

    iget v2, p0, Lcom/contrarywind/view/WheelView;->s:F

    sub-float v3, v0, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iput v3, p0, Lcom/contrarywind/view/WheelView;->A:F

    add-float/2addr v0, v2

    div-float/2addr v0, v5

    iput v0, p0, Lcom/contrarywind/view/WheelView;->B:F

    iget v3, p0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/contrarywind/view/WheelView;->S:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/contrarywind/view/WheelView;->C:F

    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/contrarywind/view/WheelView;->z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v0}, Lq5/a;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v0, v4

    iput v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    goto :goto_1

    :cond_3
    iput v1, p0, Lcom/contrarywind/view/WheelView;->E:I

    :cond_4
    :goto_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    iput v0, p0, Lcom/contrarywind/view/WheelView;->G:I

    return-void
.end method

.method public final e(FF)V
    .locals 5

    iget v0, p0, Lcom/contrarywind/view/WheelView;->r:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    const/4 v4, 0x0

    cmpl-float v4, p2, v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    mul-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->T:Z

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42b40000    # 90.0f

    sub-float p1, p2, p1

    div-float/2addr p1, p2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_2

    :cond_3
    const/16 p1, 0xff

    :goto_2
    iget-object p2, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final f(Lcom/contrarywind/view/WheelView$ACTION;)V
    .locals 7

    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->a()V

    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->FLING:Lcom/contrarywind/view/WheelView$ACTION;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->DAGGLE:Lcom/contrarywind/view/WheelView$ACTION;

    if-ne p1, v0, :cond_2

    :cond_0
    iget p1, p0, Lcom/contrarywind/view/WheelView;->D:F

    iget v0, p0, Lcom/contrarywind/view/WheelView;->s:F

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    sub-float/2addr v0, v1

    float-to-int p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    goto :goto_0

    :cond_1
    neg-int p1, p1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    :cond_2
    :goto_0
    new-instance v1, Ls5/c;

    iget p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    invoke-direct {v1, p0, p1}, Ls5/c;-><init>(Lcom/contrarywind/view/WheelView;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->h:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final getAdapter()Lq5/a;
    .locals 1

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    return-object v0
.end method

.method public final getCurrentItem()I
    .locals 3

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p0, Lcom/contrarywind/view/WheelView;->z:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/contrarywind/view/WheelView;->F:I

    if-ltz v2, :cond_1

    invoke-interface {v0}, Lq5/a;->a()I

    move-result v0

    if-lt v2, v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->F:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->F:I

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->c:Ls5/b;

    return-object v0
.end method

.method public getInitPosition()I
    .locals 1

    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    return v0
.end method

.method public getItemHeight()F
    .locals 1

    iget v0, p0, Lcom/contrarywind/view/WheelView;->s:F

    return v0
.end method

.method public getItemsCount()I
    .locals 1

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq5/a;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTotalScrollY()F
    .locals 1

    iget v0, p0, Lcom/contrarywind/view/WheelView;->D:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    if-nez v1, :cond_0

    goto/16 :goto_18

    :cond_0
    iget v1, v0, Lcom/contrarywind/view/WheelView;->E:I

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/contrarywind/view/WheelView;->E:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->D:F

    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    :try_start_0
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v3}, Lq5/a;->a()I

    move-result v3

    rem-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "WheelView"

    const-string v2, "\u51fa\u9519\u4e86\uff01adapter.getItemsCount() == 0\uff0c\u8054\u52a8\u6570\u636e\u4e0d\u5339\u914d"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->z:Z

    if-nez v1, :cond_2

    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    if-gez v1, :cond_1

    iput v7, v0, Lcom/contrarywind/view/WheelView;->G:I

    :cond_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_4

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v1}, Lq5/a;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    goto :goto_1

    :cond_2
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    if-gez v1, :cond_3

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v1}, Lq5/a;->a()I

    move-result v1

    iget v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    :cond_3
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_4

    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    :cond_4
    :goto_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->D:F

    iget v2, v0, Lcom/contrarywind/view/WheelView;->s:F

    rem-float v8, v1, v2

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->a:Lcom/contrarywind/view/WheelView$DividerType;

    sget-object v2, Lcom/contrarywind/view/WheelView$DividerType;->WRAP:Lcom/contrarywind/view/WheelView$DividerType;

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v9, 0x0

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->p:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    :goto_2
    add-int/lit8 v1, v1, -0xc

    int-to-float v1, v1

    goto :goto_3

    :cond_5
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->p:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    goto :goto_2

    :goto_3
    cmpg-float v2, v1, v9

    if-gtz v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v1, v1

    sub-float v4, v1, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->A:F

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, v0, Lcom/contrarywind/view/WheelView;->B:F

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_7
    move-object/from16 v2, p1

    sget-object v4, Lcom/contrarywind/view/WheelView$DividerType;->CIRCLE:Lcom/contrarywind/view/WheelView$DividerType;

    if-ne v1, v4, :cond_a

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    iget v4, v0, Lcom/contrarywind/view/WheelView;->x:I

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v6, v0, Lcom/contrarywind/view/WheelView;->p:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    div-float/2addr v1, v5

    :goto_5
    sub-float/2addr v1, v4

    goto :goto_6

    :cond_8
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v6, v0, Lcom/contrarywind/view/WheelView;->p:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v1, v6

    goto :goto_5

    :goto_6
    cmpg-float v4, v1, v9

    if-gtz v4, :cond_9

    goto :goto_7

    :cond_9
    move v3, v1

    :goto_7
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v1, v1

    sub-float/2addr v1, v3

    sub-float/2addr v1, v3

    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v3, 0x3fe66666    # 1.8f

    div-float/2addr v1, v3

    iget v3, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v3, v3

    div-float/2addr v3, v5

    iget v4, v0, Lcom/contrarywind/view/WheelView;->I:I

    int-to-float v4, v4

    div-float/2addr v4, v5

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object v1, v2

    goto :goto_8

    :cond_a
    iget v3, v0, Lcom/contrarywind/view/WheelView;->A:F

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, v0, Lcom/contrarywind/view/WheelView;->B:F

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_8
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->S:F

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lcom/contrarywind/view/WheelView;->g:Z

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v10, v6, [F

    invoke-virtual {v4, v5, v10}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move v4, v7

    move v5, v4

    :goto_9
    if-ge v4, v6, :cond_c

    aget v11, v10, v4

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    add-int/2addr v5, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    move v5, v7

    :cond_c
    sub-int/2addr v2, v5

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    int-to-float v2, v2

    sub-float/2addr v2, v3

    iget v5, v0, Lcom/contrarywind/view/WheelView;->C:F

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_d
    move v2, v7

    :goto_a
    iget v4, v0, Lcom/contrarywind/view/WheelView;->H:I

    if-ge v2, v4, :cond_22

    iget v5, v0, Lcom/contrarywind/view/WheelView;->G:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v2

    sub-int/2addr v5, v4

    iget-boolean v4, v0, Lcom/contrarywind/view/WheelView;->z:Z

    const-string v6, ""

    if-eqz v4, :cond_e

    invoke-virtual {v0, v5}, Lcom/contrarywind/view/WheelView;->c(I)I

    move-result v4

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v5, v4}, Lq5/a;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_c

    :cond_e
    if-gez v5, :cond_f

    :goto_b
    move-object v4, v6

    goto :goto_c

    :cond_f
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v4}, Lq5/a;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-le v5, v4, :cond_10

    goto :goto_b

    :cond_10
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v4, v5}, Lq5/a;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v5, v0, Lcom/contrarywind/view/WheelView;->s:F

    int-to-float v10, v2

    mul-float/2addr v5, v10

    sub-float/2addr v5, v8

    iget v10, v0, Lcom/contrarywind/view/WheelView;->K:I

    int-to-float v10, v10

    div-float/2addr v5, v10

    float-to-double v10, v5

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    div-double v12, v10, v12

    const-wide v14, 0x4066800000000000L    # 180.0

    mul-double/2addr v12, v14

    const-wide v14, 0x4056800000000000L    # 90.0

    sub-double/2addr v14, v12

    double-to-float v5, v14

    const/high16 v12, 0x42b40000    # 90.0f

    cmpl-float v13, v5, v12

    if-gtz v13, :cond_11

    const/high16 v13, -0x3d4c0000    # -90.0f

    cmpg-float v13, v5, v13

    if-gez v13, :cond_12

    :cond_11
    move/from16 v16, v2

    move v15, v3

    move v6, v7

    move v13, v9

    goto/16 :goto_16

    :cond_12
    iget-boolean v13, v0, Lcom/contrarywind/view/WheelView;->g:Z

    if-nez v13, :cond_13

    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    invoke-static {v4}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_13
    invoke-static {v4}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    div-float/2addr v13, v12

    float-to-double v12, v13

    const-wide v14, 0x400199999999999aL    # 2.2

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v12, v12

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v14, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14, v4, v7, v15, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v14

    iget v15, v0, Lcom/contrarywind/view/WheelView;->o:I

    :goto_e
    iget v9, v0, Lcom/contrarywind/view/WheelView;->J:I

    if-le v14, v9, :cond_14

    add-int/lit8 v15, v15, -0x1

    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    int-to-float v14, v15

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v9, v4, v7, v14, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v14

    goto :goto_e

    :cond_14
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    int-to-float v13, v15

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v4, v7, v14, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v13, v0, Lcom/contrarywind/view/WheelView;->P:I

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const/16 v14, 0x11

    const/4 v15, 0x5

    const/4 v7, 0x3

    if-eq v13, v7, :cond_19

    if-eq v13, v15, :cond_18

    if-eq v13, v14, :cond_15

    :goto_f
    const/4 v9, 0x0

    goto :goto_11

    :cond_15
    iget-boolean v13, v0, Lcom/contrarywind/view/WheelView;->f:Z

    if-nez v13, :cond_17

    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    if-eqz v13, :cond_17

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_17

    iget-boolean v13, v0, Lcom/contrarywind/view/WheelView;->g:Z

    if-nez v13, :cond_16

    goto :goto_10

    :cond_16
    iget v13, v0, Lcom/contrarywind/view/WheelView;->J:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v13, v9

    int-to-double v14, v13

    mul-double v14, v14, v16

    double-to-int v9, v14

    iput v9, v0, Lcom/contrarywind/view/WheelView;->Q:I

    goto :goto_f

    :cond_17
    :goto_10
    iget v13, v0, Lcom/contrarywind/view/WheelView;->J:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v13, v9

    int-to-double v13, v13

    mul-double v13, v13, v18

    double-to-int v9, v13

    iput v9, v0, Lcom/contrarywind/view/WheelView;->Q:I

    goto :goto_f

    :cond_18
    iget v13, v0, Lcom/contrarywind/view/WheelView;->J:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v13, v9

    float-to-int v9, v3

    sub-int/2addr v13, v9

    iput v13, v0, Lcom/contrarywind/view/WheelView;->Q:I

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    iput v9, v0, Lcom/contrarywind/view/WheelView;->Q:I

    :goto_11
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v14, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14, v4, v9, v15, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v9, v0, Lcom/contrarywind/view/WheelView;->P:I

    if-eq v9, v7, :cond_1e

    const/4 v7, 0x5

    if-eq v9, v7, :cond_1d

    const/16 v7, 0x11

    if-eq v9, v7, :cond_1a

    goto :goto_13

    :cond_1a
    iget-boolean v7, v0, Lcom/contrarywind/view/WheelView;->f:Z

    if-nez v7, :cond_1c

    iget-object v7, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-boolean v6, v0, Lcom/contrarywind/view/WheelView;->g:Z

    if-nez v6, :cond_1b

    goto :goto_12

    :cond_1b
    iget v6, v0, Lcom/contrarywind/view/WheelView;->J:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-double v6, v6

    mul-double v6, v6, v16

    double-to-int v6, v6

    iput v6, v0, Lcom/contrarywind/view/WheelView;->R:I

    goto :goto_13

    :cond_1c
    :goto_12
    iget v6, v0, Lcom/contrarywind/view/WheelView;->J:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-double v6, v6

    mul-double v6, v6, v18

    double-to-int v6, v6

    iput v6, v0, Lcom/contrarywind/view/WheelView;->R:I

    goto :goto_13

    :cond_1d
    iget v6, v0, Lcom/contrarywind/view/WheelView;->J:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v6, v7

    float-to-int v7, v3

    sub-int/2addr v6, v7

    iput v6, v0, Lcom/contrarywind/view/WheelView;->R:I

    goto :goto_13

    :cond_1e
    const/4 v9, 0x0

    iput v9, v0, Lcom/contrarywind/view/WheelView;->R:I

    :goto_13
    iget v6, v0, Lcom/contrarywind/view/WheelView;->K:I

    int-to-double v6, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    iget v9, v0, Lcom/contrarywind/view/WheelView;->K:I

    move/from16 v16, v2

    move v15, v3

    int-to-double v2, v9

    mul-double/2addr v13, v2

    sub-double/2addr v6, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget v9, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-double v13, v9

    mul-double/2addr v2, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v13

    sub-double/2addr v6, v2

    double-to-float v2, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lcom/contrarywind/view/WheelView;->A:F

    cmpg-float v6, v2, v3

    const v7, 0x3f4ccccd    # 0.8f

    const/high16 v9, 0x3f800000    # 1.0f

    if-gtz v6, :cond_1f

    iget v6, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v6, v6

    add-float/2addr v6, v2

    cmpl-float v6, v6, v3

    if-ltz v6, :cond_1f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v3, v3

    iget v6, v0, Lcom/contrarywind/view/WheelView;->A:F

    sub-float/2addr v6, v2

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v13, v3, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float/2addr v3, v7

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0, v12, v5}, Lcom/contrarywind/view/WheelView;->e(FF)V

    iget v3, v0, Lcom/contrarywind/view/WheelView;->R:I

    int-to-float v3, v3

    iget v5, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->A:F

    sub-float/2addr v3, v2

    iget v2, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v2, v2

    iget v5, v0, Lcom/contrarywind/view/WheelView;->s:F

    float-to-int v5, v5

    int-to-float v5, v5

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v3, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->Q:I

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v3, v3

    sub-float/2addr v3, v15

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_1f
    iget v6, v0, Lcom/contrarywind/view/WheelView;->B:F

    cmpg-float v13, v2, v6

    if-gtz v13, :cond_20

    iget v13, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v13, v13

    add-float/2addr v13, v2

    cmpl-float v13, v13, v6

    if-ltz v13, :cond_20

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v3, v3

    iget v6, v0, Lcom/contrarywind/view/WheelView;->B:F

    sub-float/2addr v6, v2

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v13, v3, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float/2addr v3, v9

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v3, v0, Lcom/contrarywind/view/WheelView;->Q:I

    int-to-float v3, v3

    iget v6, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v6, v6

    sub-float/2addr v6, v15

    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->B:F

    sub-float/2addr v3, v2

    iget v2, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v2, v2

    iget v6, v0, Lcom/contrarywind/view/WheelView;->s:F

    float-to-int v6, v6

    int-to-float v6, v6

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v3, v2, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0, v12, v5}, Lcom/contrarywind/view/WheelView;->e(FF)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v3, v3

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_14
    const/4 v6, 0x0

    goto :goto_15

    :cond_20
    const/4 v13, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_21

    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_21

    sub-float/2addr v3, v15

    iget v2, v0, Lcom/contrarywind/view/WheelView;->Q:I

    int-to-float v2, v2

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->H:I

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v3, v16

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/contrarywind/view/WheelView;->F:I

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:F

    float-to-int v3, v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0, v12, v5}, Lcom/contrarywind/view/WheelView;->e(FF)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    int-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    iget v2, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v2, v2

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget v3, v0, Lcom/contrarywind/view/WheelView;->o:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_17

    :goto_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_17
    add-int/lit8 v2, v16, 0x1

    move v7, v6

    move v9, v13

    move v3, v15

    goto/16 :goto_a

    :cond_22
    :goto_18
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->O:I

    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->d()V

    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    iget p2, p0, Lcom/contrarywind/view/WheelView;->I:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget v1, p0, Lcom/contrarywind/view/WheelView;->E:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/contrarywind/view/WheelView;->s:F

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-interface {v2}, Lq5/a;->a()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/contrarywind/view/WheelView;->E:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/contrarywind/view/WheelView;->s:F

    mul-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/contrarywind/view/WheelView;->K:I

    int-to-float v2, v1

    sub-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    iget v2, p0, Lcom/contrarywind/view/WheelView;->K:I

    int-to-double v6, v2

    mul-double/2addr v0, v6

    iget v2, p0, Lcom/contrarywind/view/WheelView;->s:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    float-to-double v6, v4

    add-double/2addr v0, v6

    float-to-double v6, v2

    div-double/2addr v0, v6

    double-to-int v0, v0

    iget v1, p0, Lcom/contrarywind/view/WheelView;->D:F

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    rem-float/2addr v1, v2

    iget v4, p0, Lcom/contrarywind/view/WheelView;->H:I

    div-int/2addr v4, v5

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->L:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/contrarywind/view/WheelView;->N:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x78

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->DAGGLE:Lcom/contrarywind/view/WheelView$ACTION;

    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->f(Lcom/contrarywind/view/WheelView$ACTION;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->CLICK:Lcom/contrarywind/view/WheelView$ACTION;

    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->f(Lcom/contrarywind/view/WheelView$ACTION;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->M:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, p0, Lcom/contrarywind/view/WheelView;->M:F

    iget v4, p0, Lcom/contrarywind/view/WheelView;->D:F

    add-float/2addr v4, v0

    iput v4, p0, Lcom/contrarywind/view/WheelView;->D:F

    iget-boolean v5, p0, Lcom/contrarywind/view/WheelView;->z:Z

    if-nez v5, :cond_5

    iget v5, p0, Lcom/contrarywind/view/WheelView;->s:F

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float v7, v5, v6

    sub-float v7, v4, v7

    cmpg-float v1, v7, v1

    const/4 v7, 0x0

    if-gez v1, :cond_2

    cmpg-float v1, v0, v7

    if-ltz v1, :cond_3

    :cond_2
    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    cmpl-float v1, v5, v2

    if-lez v1, :cond_5

    cmpl-float v1, v0, v7

    if-lez v1, :cond_5

    :cond_3
    sub-float/2addr v4, v0

    iput v4, p0, Lcom/contrarywind/view/WheelView;->D:F

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/contrarywind/view/WheelView;->N:J

    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->a()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->M:F

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    return v3
.end method

.method public final setAdapter(Lq5/a;)V
    .locals 0

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->m:Lq5/a;

    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAlphaGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->T:Z

    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->F:I

    iput p1, p0, Lcom/contrarywind/view/WheelView;->E:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->D:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCyclic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->z:Z

    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->w:I

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V
    .locals 0

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->a:Lcom/contrarywind/view/WheelView$DividerType;

    return-void
.end method

.method public setDividerWidth(I)V
    .locals 1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->x:I

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->P:I

    return-void
.end method

.method public setIsOptions(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->f:Z

    return-void
.end method

.method public setItemsVisibleCount(I)V
    .locals 1

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/contrarywind/view/WheelView;->H:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->y:F

    return-void

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iput v0, p0, Lcom/contrarywind/view/WheelView;->y:F

    :cond_1
    return-void
.end method

.method public final setOnItemSelectedListener(Lr5/a;)V
    .locals 0

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->e:Lr5/a;

    return-void
.end method

.method public setTextColorCenter(I)V
    .locals 1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->v:I

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextColorOut(I)V
    .locals 1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->u:I

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->o:I

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/contrarywind/view/WheelView;->o:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setTextXOffset(I)V
    .locals 1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->r:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    :cond_0
    return-void
.end method

.method public setTotalScrollY(F)V
    .locals 0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->D:F

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
