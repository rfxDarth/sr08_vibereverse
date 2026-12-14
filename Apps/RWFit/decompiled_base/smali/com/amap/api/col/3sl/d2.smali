.class public Lcom/amap/api/col/3sl/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/d2$a;
    }
.end annotation


# instance fields
.field private A:I

.field private final a:Landroid/content/Context;

.field private final b:Lcom/amap/api/col/3sl/d2$a;

.field private c:Z

.field private d:Landroid/view/MotionEvent;

.field private e:Landroid/view/MotionEvent;

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:J

.field private final r:F

.field private s:F

.field private t:F

.field private u:Z

.field private v:Z

.field private w:I

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/d2$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->z:I

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->A:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object p1, p0, Lcom/amap/api/col/3sl/d2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->r:F

    return-void
.end method

.method private static a(Landroid/view/MotionEvent;I)F
    .locals 2

    if-gez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 166
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    return p0

    .line 167
    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    .line 168
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;II)I
    .locals 8

    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    if-eq v1, p3, :cond_0

    if-eq v1, p2, :cond_0

    .line 161
    iget v2, p0, Lcom/amap/api/col/3sl/d2;->r:F

    .line 162
    iget v3, p0, Lcom/amap/api/col/3sl/d2;->s:F

    .line 163
    iget v4, p0, Lcom/amap/api/col/3sl/d2;->t:F

    .line 164
    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 165
    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;I)F

    move-result v6

    cmpl-float v7, v5, v2

    if-ltz v7, :cond_0

    cmpl-float v2, v6, v2

    if-ltz v2, :cond_0

    cmpg-float v2, v5, v3

    if-gtz v2, :cond_0

    cmpg-float v2, v6, v4

    if-gtz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private static b(Landroid/view/MotionEvent;I)F
    .locals 2

    if-gez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    return p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 13

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->e:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d2;->e:Landroid/view/MotionEvent;

    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    iput v0, p0, Lcom/amap/api/col/3sl/d2;->l:F

    .line 8
    iput v0, p0, Lcom/amap/api/col/3sl/d2;->m:F

    .line 9
    iput v0, p0, Lcom/amap/api/col/3sl/d2;->n:F

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    .line 11
    iget v1, p0, Lcom/amap/api/col/3sl/d2;->w:I

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 12
    iget v2, p0, Lcom/amap/api/col/3sl/d2;->x:I

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 13
    iget v3, p0, Lcom/amap/api/col/3sl/d2;->w:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    .line 14
    iget v4, p0, Lcom/amap/api/col/3sl/d2;->x:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-ltz v1, :cond_2

    if-ltz v2, :cond_2

    if-ltz v3, :cond_2

    if-gez v4, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    .line 19
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    .line 20
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    .line 21
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    .line 22
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    sub-float/2addr v7, v5

    sub-float/2addr v8, v6

    sub-float/2addr v11, v9

    sub-float/2addr v12, v10

    .line 23
    iput v7, p0, Lcom/amap/api/col/3sl/d2;->h:F

    .line 24
    iput v8, p0, Lcom/amap/api/col/3sl/d2;->i:F

    .line 25
    iput v11, p0, Lcom/amap/api/col/3sl/d2;->j:F

    .line 26
    iput v12, p0, Lcom/amap/api/col/3sl/d2;->k:F

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v11, v5

    add-float/2addr v11, v9

    .line 27
    iput v11, p0, Lcom/amap/api/col/3sl/d2;->f:F

    mul-float/2addr v12, v5

    add-float/2addr v12, v10

    .line 28
    iput v12, p0, Lcom/amap/api/col/3sl/d2;->g:F

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lcom/amap/api/col/3sl/d2;->q:J

    .line 30
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v3

    .line 31
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result p1

    add-float/2addr p1, v3

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->o:F

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result p1

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    add-float/2addr v0, p1

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->p:F

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/d2;->v:Z

    .line 35
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    if-eqz p1, :cond_3

    .line 36
    iget-object p1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast p1, Lcom/amap/api/col/3sl/e2$a;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-object v0, p0

    check-cast v0, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/e2$a;->c(Lcom/amap/api/col/3sl/e2;)V

    :cond_3
    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->e:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/d2;->e:Landroid/view/MotionEvent;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/amap/api/col/3sl/d2;->w:I

    iput v1, p0, Lcom/amap/api/col/3sl/d2;->x:I

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/d2;->v:Z

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 169
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->j:F

    return v0
.end method

.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/api/col/3sl/d2;->z:I

    .line 2
    iput p2, p0, Lcom/amap/api/col/3sl/d2;->A:I

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/amap/api/col/3sl/d2;->j()V

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/d2;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 6
    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_22

    if-eqz v0, :cond_21

    if-eq v0, v7, :cond_20

    const/high16 v1, -0x40800000    # -1.0f

    if-eq v0, v6, :cond_16

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_2

    goto/16 :goto_f

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    if-eqz v0, :cond_30

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    if-le v0, v6, :cond_4

    .line 11
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    if-ne v3, v0, :cond_3

    .line 12
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->x:I

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v0

    if-ltz v0, :cond_30

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->w:I

    return v7

    .line 14
    :cond_3
    iget v2, p0, Lcom/amap/api/col/3sl/d2;->x:I

    if-ne v3, v2, :cond_30

    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v0

    if-ltz v0, :cond_30

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->x:I

    return v7

    .line 17
    :cond_4
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    if-ne v3, v0, :cond_5

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->x:I

    .line 18
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_7

    .line 19
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->v:Z

    .line 20
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    if-eqz p1, :cond_6

    .line 21
    iget-object p1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast p1, Lcom/amap/api/col/3sl/e2$a;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object v0, p0

    check-cast v0, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/e2$a;->c(Lcom/amap/api/col/3sl/e2;)V

    :cond_6
    return v2

    .line 24
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 25
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    .line 26
    iput v5, p0, Lcom/amap/api/col/3sl/d2;->x:I

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    return v7

    .line 29
    :cond_8
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->z:I

    if-eqz v0, :cond_a

    iget v3, p0, Lcom/amap/api/col/3sl/d2;->A:I

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    int-to-float v0, v0

    .line 30
    iget v4, p0, Lcom/amap/api/col/3sl/d2;->r:F

    sub-float/2addr v0, v4

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->s:F

    int-to-float v0, v3

    sub-float/2addr v0, v4

    .line 31
    iput v0, p0, Lcom/amap/api/col/3sl/d2;->t:F

    goto :goto_1

    .line 32
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 34
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    iget v4, p0, Lcom/amap/api/col/3sl/d2;->r:F

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/amap/api/col/3sl/d2;->s:F

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    sub-float/2addr v0, v4

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->t:F

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_b

    .line 37
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 38
    :cond_b
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    const-wide/16 v3, 0x0

    .line 39
    iput-wide v3, p0, Lcom/amap/api/col/3sl/d2;->q:J

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 41
    iget v3, p0, Lcom/amap/api/col/3sl/d2;->w:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Lcom/amap/api/col/3sl/d2;->x:I

    if-ltz v3, :cond_c

    if-ne v3, v0, :cond_e

    :cond_c
    if-ne v3, v0, :cond_d

    goto :goto_2

    :cond_d
    move v5, v4

    .line 43
    :goto_2
    invoke-direct {p0, p1, v5, v3}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v3

    .line 44
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 45
    :cond_e
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    .line 46
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;)V

    .line 47
    iget v4, p0, Lcom/amap/api/col/3sl/d2;->r:F

    .line 48
    iget v5, p0, Lcom/amap/api/col/3sl/d2;->s:F

    .line 49
    iget v6, p0, Lcom/amap/api/col/3sl/d2;->t:F

    .line 50
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;I)F

    move-result v8

    .line 51
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;I)F

    move-result v9

    .line 52
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;I)F

    move-result v10

    .line 53
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;I)F

    move-result v11

    cmpg-float v12, v8, v4

    if-ltz v12, :cond_10

    cmpg-float v12, v9, v4

    if-ltz v12, :cond_10

    cmpl-float v8, v8, v5

    if-gtz v8, :cond_10

    cmpl-float v8, v9, v6

    if-lez v8, :cond_f

    goto :goto_3

    :cond_f
    move v8, v2

    goto :goto_4

    :cond_10
    :goto_3
    move v8, v7

    :goto_4
    cmpg-float v9, v10, v4

    if-ltz v9, :cond_12

    cmpg-float v4, v11, v4

    if-ltz v4, :cond_12

    cmpl-float v4, v10, v5

    if-gtz v4, :cond_12

    cmpl-float v4, v11, v6

    if-lez v4, :cond_11

    goto :goto_5

    :cond_11
    move v4, v2

    goto :goto_6

    :cond_12
    :goto_5
    move v4, v7

    :goto_6
    if-eqz v8, :cond_13

    if-eqz v4, :cond_13

    .line 54
    iput v1, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 55
    iput v1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    .line 56
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    return v7

    :cond_13
    if-eqz v8, :cond_14

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    .line 59
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    return v7

    :cond_14
    if-eqz v4, :cond_15

    .line 60
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 61
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    .line 62
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    return v7

    .line 63
    :cond_15
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    .line 64
    iget-object p1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast p1, Lcom/amap/api/col/3sl/e2$a;

    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/e2$a;->a(Lcom/amap/api/col/3sl/d2;)Z

    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    return v7

    .line 65
    :cond_16
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    if-eqz v0, :cond_30

    .line 66
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->r:F

    .line 67
    iget v3, p0, Lcom/amap/api/col/3sl/d2;->s:F

    .line 68
    iget v4, p0, Lcom/amap/api/col/3sl/d2;->t:F

    .line 69
    iget v5, p0, Lcom/amap/api/col/3sl/d2;->w:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    .line 70
    iget v6, p0, Lcom/amap/api/col/3sl/d2;->x:I

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    .line 71
    invoke-static {p1, v5}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;I)F

    move-result v8

    .line 72
    invoke-static {p1, v5}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;I)F

    move-result v9

    .line 73
    invoke-static {p1, v6}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;I)F

    move-result v10

    .line 74
    invoke-static {p1, v6}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;I)F

    move-result v11

    cmpg-float v12, v8, v0

    if-ltz v12, :cond_18

    cmpg-float v12, v9, v0

    if-ltz v12, :cond_18

    cmpl-float v8, v8, v3

    if-gtz v8, :cond_18

    cmpl-float v8, v9, v4

    if-lez v8, :cond_17

    goto :goto_7

    :cond_17
    move v8, v2

    goto :goto_8

    :cond_18
    :goto_7
    move v8, v7

    :goto_8
    cmpg-float v9, v10, v0

    if-ltz v9, :cond_1a

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_1a

    cmpl-float v0, v10, v3

    if-gtz v0, :cond_1a

    cmpl-float v0, v11, v4

    if-lez v0, :cond_19

    goto :goto_9

    :cond_19
    move v0, v2

    goto :goto_a

    :cond_1a
    :goto_9
    move v0, v7

    :goto_a
    if-eqz v8, :cond_1b

    .line 75
    iget v3, p0, Lcom/amap/api/col/3sl/d2;->x:I

    invoke-direct {p0, p1, v3, v5}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v3

    if-ltz v3, :cond_1b

    .line 76
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 77
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;I)F

    .line 78
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;I)F

    move v8, v2

    move v5, v3

    :cond_1b
    if-eqz v0, :cond_1c

    .line 79
    iget v3, p0, Lcom/amap/api/col/3sl/d2;->w:I

    invoke-direct {p0, p1, v3, v6}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v3

    if-ltz v3, :cond_1c

    .line 80
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->x:I

    .line 81
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;I)F

    .line 82
    invoke-static {p1, v3}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;I)F

    move v0, v2

    move v6, v3

    :cond_1c
    if-eqz v8, :cond_1d

    if-eqz v0, :cond_1d

    .line 83
    iput v1, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 84
    iput v1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    return v7

    :cond_1d
    if-eqz v8, :cond_1e

    .line 85
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 86
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    return v7

    :cond_1e
    if-eqz v0, :cond_1f

    .line 87
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 88
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    return v7

    .line 89
    :cond_1f
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/d2;->u:Z

    .line 90
    iget-object p1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast p1, Lcom/amap/api/col/3sl/e2$a;

    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/e2$a;->a(Lcom/amap/api/col/3sl/d2;)Z

    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    return v7

    .line 91
    :cond_20
    invoke-direct {p0}, Lcom/amap/api/col/3sl/d2;->j()V

    return v7

    .line 92
    :cond_21
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 93
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    return v7

    :cond_22
    if-eq v0, v7, :cond_31

    if-eq v0, v6, :cond_2f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    if-eq v0, v4, :cond_29

    if-eq v0, v3, :cond_23

    goto/16 :goto_f

    .line 94
    :cond_23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    if-le v0, v6, :cond_27

    .line 97
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    if-ne v3, v0, :cond_24

    .line 98
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->x:I

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v0

    if-ltz v0, :cond_25

    .line 99
    iget-object v1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast v1, Lcom/amap/api/col/3sl/e2$a;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    move-object v4, p0

    check-cast v4, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {v1, v4}, Lcom/amap/api/col/3sl/e2$a;->c(Lcom/amap/api/col/3sl/e2;)V

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 103
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    .line 104
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    .line 105
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;)V

    .line 106
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast v0, Lcom/amap/api/col/3sl/e2$a;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/e2$a;->a(Lcom/amap/api/col/3sl/d2;)Z

    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    goto :goto_b

    .line 107
    :cond_24
    iget v4, p0, Lcom/amap/api/col/3sl/d2;->x:I

    if-ne v3, v4, :cond_26

    .line 108
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v0

    if-ltz v0, :cond_25

    .line 109
    iget-object v1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast v1, Lcom/amap/api/col/3sl/e2$a;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    move-object v4, p0

    check-cast v4, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {v1, v4}, Lcom/amap/api/col/3sl/e2$a;->c(Lcom/amap/api/col/3sl/e2;)V

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->x:I

    .line 113
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    .line 114
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    .line 115
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;)V

    .line 116
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast v0, Lcom/amap/api/col/3sl/e2$a;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/e2$a;->a(Lcom/amap/api/col/3sl/d2;)Z

    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    goto :goto_b

    :cond_25
    move v2, v7

    .line 117
    :cond_26
    :goto_b
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 118
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    .line 119
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;)V

    goto :goto_c

    :cond_27
    move v2, v7

    :goto_c
    if-eqz v2, :cond_30

    .line 120
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;)V

    .line 121
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    if-ne v3, v0, :cond_28

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->x:I

    .line 122
    :cond_28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lcom/amap/api/col/3sl/d2;->f:F

    .line 124
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/d2;->g:F

    .line 125
    iget-object p1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast p1, Lcom/amap/api/col/3sl/e2$a;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    move-object v1, p0

    check-cast v1, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/e2$a;->c(Lcom/amap/api/col/3sl/e2;)V

    .line 128
    invoke-direct {p0}, Lcom/amap/api/col/3sl/d2;->j()V

    .line 129
    iput v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 130
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    return v7

    .line 131
    :cond_29
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast v0, Lcom/amap/api/col/3sl/e2$a;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    move-object v1, p0

    check-cast v1, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/e2$a;->c(Lcom/amap/api/col/3sl/e2;)V

    .line 134
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 135
    iget v1, p0, Lcom/amap/api/col/3sl/d2;->x:I

    .line 136
    invoke-direct {p0}, Lcom/amap/api/col/3sl/d2;->j()V

    .line 137
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iput-object v3, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    .line 138
    iget-boolean v3, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    if-eqz v3, :cond_2a

    goto :goto_d

    :cond_2a
    move v0, v1

    :goto_d
    iput v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->x:I

    .line 140
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/d2;->y:Z

    .line 141
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_2b

    .line 142
    iget v1, p0, Lcom/amap/api/col/3sl/d2;->w:I

    iget v2, p0, Lcom/amap/api/col/3sl/d2;->x:I

    if-ne v1, v2, :cond_2d

    .line 143
    :cond_2b
    iget v1, p0, Lcom/amap/api/col/3sl/d2;->w:I

    iget v2, p0, Lcom/amap/api/col/3sl/d2;->x:I

    if-ne v1, v2, :cond_2c

    goto :goto_e

    :cond_2c
    move v5, v2

    :goto_e
    invoke-direct {p0, p1, v5, v0}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;II)I

    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->w:I

    .line 145
    :cond_2d
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;)V

    .line 146
    iget-object p1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast p1, Lcom/amap/api/col/3sl/e2$a;

    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/e2$a;->a(Lcom/amap/api/col/3sl/d2;)Z

    iput-boolean v7, p0, Lcom/amap/api/col/3sl/d2;->c:Z

    return v7

    .line 147
    :cond_2e
    iget-object p1, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast p1, Lcom/amap/api/col/3sl/e2$a;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    move-object v0, p0

    check-cast v0, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/e2$a;->c(Lcom/amap/api/col/3sl/e2;)V

    .line 150
    invoke-direct {p0}, Lcom/amap/api/col/3sl/d2;->j()V

    return v7

    .line 151
    :cond_2f
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/d2;->b(Landroid/view/MotionEvent;)V

    .line 152
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->o:F

    iget v1, p0, Lcom/amap/api/col/3sl/d2;->p:F

    div-float/2addr v0, v1

    const v1, 0x3f2b851f    # 0.67f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_30

    .line 153
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->b:Lcom/amap/api/col/3sl/d2$a;

    check-cast v0, Lcom/amap/api/col/3sl/e2$a;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    move-object v1, p0

    check-cast v1, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/e2$a;->a(Lcom/amap/api/col/3sl/e2;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 156
    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 157
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/d2;->d:Landroid/view/MotionEvent;

    :cond_30
    :goto_f
    return v7

    .line 158
    :cond_31
    invoke-direct {p0}, Lcom/amap/api/col/3sl/d2;->j()V

    return v7
.end method

.method public b()F
    .locals 1

    .line 39
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->k:F

    return v0
.end method

.method public c()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/d2;->e:Landroid/view/MotionEvent;

    return-object v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->f:F

    return v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->g:F

    return v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->h:F

    return v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->i:F

    return v0
.end method

.method public h()F
    .locals 4

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->n:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->l:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3sl/d2;->j:F

    iget v2, p0, Lcom/amap/api/col/3sl/d2;->k:F

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->l:F

    :cond_0
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->l:F

    iget v2, p0, Lcom/amap/api/col/3sl/d2;->m:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/amap/api/col/3sl/d2;->h:F

    iget v2, p0, Lcom/amap/api/col/3sl/d2;->i:F

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lcom/amap/api/col/3sl/d2;->m:F

    :cond_1
    iget v1, p0, Lcom/amap/api/col/3sl/d2;->m:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3sl/d2;->n:F

    :cond_2
    iget v0, p0, Lcom/amap/api/col/3sl/d2;->n:F

    return v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/d2;->q:J

    return-wide v0
.end method
