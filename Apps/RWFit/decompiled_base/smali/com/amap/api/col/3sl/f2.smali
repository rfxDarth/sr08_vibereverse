.class public Lcom/amap/api/col/3sl/f2;
.super Lcom/amap/api/col/3sl/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/f2$b;,
        Lcom/amap/api/col/3sl/f2$a;
    }
.end annotation


# static fields
.field private static final w:Landroid/graphics/PointF;


# instance fields
.field private final q:Lcom/amap/api/col/3sl/f2$a;

.field private r:Z

.field private s:Landroid/graphics/PointF;

.field private t:Landroid/graphics/PointF;

.field private u:Landroid/graphics/PointF;

.field private v:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/f2;->w:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/f2$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/z1;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/f2;->u:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/f2;->v:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/amap/api/col/3sl/f2;->q:Lcom/amap/api/col/3sl/f2$a;

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/f2;->b(Landroid/view/MotionEvent;)V

    .line 8
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/f2;->r:Z

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/amap/api/col/3sl/f2;->q:Lcom/amap/api/col/3sl/f2$a;

    invoke-interface {p1, p0}, Lcom/amap/api/col/3sl/f2$a;->a(Lcom/amap/api/col/3sl/f2;)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/f2;->c()V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/f2;->c()V

    return-void
.end method

.method public a(ILandroid/view/MotionEvent;II)V
    .locals 2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/f2;->c()V

    .line 2
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/api/col/3sl/a2;->g:J

    .line 4
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/f2;->b(Landroid/view/MotionEvent;)V

    .line 5
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/api/col/3sl/z1;->b(Landroid/view/MotionEvent;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/f2;->r:Z

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/f2;->q:Lcom/amap/api/col/3sl/f2$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/a2;->b:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/z1;->b(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    invoke-static {p1}, Lcom/amap/api/col/3sl/a2;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/f2;->s:Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/amap/api/col/3sl/a2;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/f2;->t:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-eq v0, p1, :cond_0

    sget-object p1, Lcom/amap/api/col/3sl/f2;->w:Landroid/graphics/PointF;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/amap/api/col/3sl/f2;->s:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/amap/api/col/3sl/f2;->t:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/f2;->v:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/amap/api/col/3sl/f2;->u:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public c()V
    .locals 3

    invoke-super {p0}, Lcom/amap/api/col/3sl/a2;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/f2;->r:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/f2;->u:Landroid/graphics/PointF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/amap/api/col/3sl/f2;->v:Landroid/graphics/PointF;

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iput v1, v2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public d()F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/f2;->u:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    return v0
.end method

.method public e()F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/f2;->u:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    return v0
.end method
