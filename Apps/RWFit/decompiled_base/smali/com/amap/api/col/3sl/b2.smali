.class public Lcom/amap/api/col/3sl/b2;
.super Lcom/amap/api/col/3sl/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/b2$a;
    }
.end annotation


# static fields
.field private static final w:Landroid/graphics/PointF;


# instance fields
.field private final q:Lcom/amap/api/col/3sl/b2$a;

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

    sput-object v0, Lcom/amap/api/col/3sl/b2;->w:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/b2$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/z1;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/b2;->u:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/b2;->v:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/amap/api/col/3sl/b2;->q:Lcom/amap/api/col/3sl/b2$a;

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/b2;->b(Landroid/view/MotionEvent;)V

    .line 11
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/b2;->r:Z

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/amap/api/col/3sl/b2;->q:Lcom/amap/api/col/3sl/b2$a;

    invoke-interface {p1, p0}, Lcom/amap/api/col/3sl/b2$a;->a(Lcom/amap/api/col/3sl/b2;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/b2;->c()V

    return-void

    .line 14
    :cond_2
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/b2;->r:Z

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/amap/api/col/3sl/b2;->q:Lcom/amap/api/col/3sl/b2$a;

    invoke-interface {p1, p0}, Lcom/amap/api/col/3sl/b2$a;->a(Lcom/amap/api/col/3sl/b2;)V

    .line 16
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/b2;->c()V

    return-void

    .line 17
    :cond_4
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/b2;->b(Landroid/view/MotionEvent;)V

    .line 18
    iget p1, p0, Lcom/amap/api/col/3sl/a2;->e:F

    iget v0, p0, Lcom/amap/api/col/3sl/a2;->f:F

    div-float/2addr p1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/amap/api/col/3sl/b2;->q:Lcom/amap/api/col/3sl/b2$a;

    invoke-interface {p1, p0}, Lcom/amap/api/col/3sl/b2$a;->b(Lcom/amap/api/col/3sl/b2;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 21
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    :cond_5
    :goto_0
    return-void
.end method

.method public a(ILandroid/view/MotionEvent;II)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/b2;->c()V

    .line 2
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/api/col/3sl/a2;->g:J

    .line 4
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/b2;->b(Landroid/view/MotionEvent;)V

    .line 5
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/api/col/3sl/z1;->b(Landroid/view/MotionEvent;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/b2;->r:Z

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/b2;->q:Lcom/amap/api/col/3sl/b2$a;

    invoke-interface {p1, p0}, Lcom/amap/api/col/3sl/b2$a;->c(Lcom/amap/api/col/3sl/b2;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/a2;->b:Z

    return-void

    .line 7
    :cond_1
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/b2;->r:Z

    if-nez p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/api/col/3sl/z1;->b(Landroid/view/MotionEvent;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/b2;->r:Z

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/amap/api/col/3sl/b2;->q:Lcom/amap/api/col/3sl/b2$a;

    invoke-interface {p1, p0}, Lcom/amap/api/col/3sl/b2$a;->c(Lcom/amap/api/col/3sl/b2;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/a2;->b:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/z1;->b(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    invoke-static {p1}, Lcom/amap/api/col/3sl/a2;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/b2;->s:Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/amap/api/col/3sl/a2;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/b2;->t:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-eq v0, p1, :cond_0

    sget-object p1, Lcom/amap/api/col/3sl/b2;->w:Landroid/graphics/PointF;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/amap/api/col/3sl/b2;->s:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/amap/api/col/3sl/b2;->t:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/b2;->v:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/amap/api/col/3sl/b2;->u:Landroid/graphics/PointF;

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
    .locals 1

    invoke-super {p0}, Lcom/amap/api/col/3sl/a2;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/b2;->r:Z

    return-void
.end method

.method public d()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/b2;->v:Landroid/graphics/PointF;

    return-object v0
.end method
