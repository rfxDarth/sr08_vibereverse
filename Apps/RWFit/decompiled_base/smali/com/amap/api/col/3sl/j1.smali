.class public Lcom/amap/api/col/3sl/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/j1$f;,
        Lcom/amap/api/col/3sl/j1$c;,
        Lcom/amap/api/col/3sl/j1$d;,
        Lcom/amap/api/col/3sl/j1$e;,
        Lcom/amap/api/col/3sl/j1$b;
    }
.end annotation


# instance fields
.field a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field b:Landroid/content/Context;

.field c:Landroid/view/GestureDetector;

.field private d:Lcom/amap/api/col/3sl/e2;

.field private e:Lcom/amap/api/col/3sl/c2;

.field private f:Lcom/amap/api/col/3sl/b2;

.field private g:Lcom/amap/api/col/3sl/f2;

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field public s:Lcom/amap/api/maps/model/AMapGestureListener;

.field private t:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j1;->h:Z

    iput v0, p0, Lcom/amap/api/col/3sl/j1;->i:I

    iput v0, p0, Lcom/amap/api/col/3sl/j1;->j:I

    iput v0, p0, Lcom/amap/api/col/3sl/j1;->k:I

    iput v0, p0, Lcom/amap/api/col/3sl/j1;->l:I

    iput v0, p0, Lcom/amap/api/col/3sl/j1;->m:I

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j1;->n:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j1;->o:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j1;->p:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/j1;->t:Landroid/os/Handler;

    move-object v0, p1

    check-cast v0, Lcom/amap/api/col/3sl/l0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/j1;->b:Landroid/content/Context;

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    new-instance p1, Lcom/amap/api/col/3sl/j1$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/amap/api/col/3sl/j1$b;-><init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V

    new-instance v1, Landroid/view/GestureDetector;

    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1;->t:Landroid/os/Handler;

    invoke-direct {v1, v2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/j1;->c:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance p1, Lcom/amap/api/col/3sl/e2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1;->b:Landroid/content/Context;

    new-instance v2, Lcom/amap/api/col/3sl/j1$e;

    invoke-direct {v2, p0, v0}, Lcom/amap/api/col/3sl/j1$e;-><init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3sl/e2;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/e2$a;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1;->d:Lcom/amap/api/col/3sl/e2;

    new-instance p1, Lcom/amap/api/col/3sl/c2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1;->b:Landroid/content/Context;

    new-instance v2, Lcom/amap/api/col/3sl/j1$d;

    invoke-direct {v2, p0, v0}, Lcom/amap/api/col/3sl/j1$d;-><init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3sl/c2;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/c2$a;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1;->e:Lcom/amap/api/col/3sl/c2;

    new-instance p1, Lcom/amap/api/col/3sl/b2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1;->b:Landroid/content/Context;

    new-instance v2, Lcom/amap/api/col/3sl/j1$c;

    invoke-direct {v2, p0, v0}, Lcom/amap/api/col/3sl/j1$c;-><init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3sl/b2;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/b2$a;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1;->f:Lcom/amap/api/col/3sl/b2;

    new-instance p1, Lcom/amap/api/col/3sl/f2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1;->b:Landroid/content/Context;

    new-instance v2, Lcom/amap/api/col/3sl/j1$f;

    invoke-direct {v2, p0, v0}, Lcom/amap/api/col/3sl/j1$f;-><init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3sl/f2;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/f2$a;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1;->g:Lcom/amap/api/col/3sl/f2;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/j1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/j1;->m:I

    return p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/j1;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j1;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/j1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/col/3sl/j1;->h:Z

    return p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/j1;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j1;->n:Z

    return p1
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/j1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/col/3sl/j1;->o:Z

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/j1;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j1;->p:Z

    return p1
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/j1;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/j1;->i:I

    return p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/j1;)I
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/j1;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/j1;->i:I

    return v0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/j1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/j1;->n:Z

    return p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/j1;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/j1;->l:I

    return p0
.end method

.method public static synthetic h(Lcom/amap/api/col/3sl/j1;)I
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/j1;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/j1;->l:I

    return v0
.end method

.method public static synthetic i(Lcom/amap/api/col/3sl/j1;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/j1;->j:I

    return p0
.end method

.method public static synthetic j(Lcom/amap/api/col/3sl/j1;)I
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/j1;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/j1;->j:I

    return v0
.end method

.method public static synthetic k(Lcom/amap/api/col/3sl/j1;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/j1;->k:I

    return p0
.end method

.method public static synthetic l(Lcom/amap/api/col/3sl/j1;)I
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/j1;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/j1;->k:I

    return v0
.end method

.method public static synthetic m(Lcom/amap/api/col/3sl/j1;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/j1;->p:Z

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/amap/api/col/3sl/j1;->r:I

    return v0
.end method

.method public a(II)V
    .locals 1

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/j1;->q:I

    .line 4
    iput p2, p0, Lcom/amap/api/col/3sl/j1;->r:I

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1;->d:Lcom/amap/api/col/3sl/e2;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/d2;->a(II)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1;->e:Lcom/amap/api/col/3sl/c2;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/a2;->a(II)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1;->f:Lcom/amap/api/col/3sl/b2;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/a2;->a(II)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1;->g:Lcom/amap/api/col/3sl/f2;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/a2;->a(II)V

    :cond_3
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 14
    iget v0, p0, Lcom/amap/api/col/3sl/j1;->m:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/j1;->m:I

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 17
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/j1;->o:Z

    .line 18
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/j1;->p:Z

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 21
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/j1;->o:Z

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/j1;->n:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/amap/api/col/3sl/j1;->m:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    .line 23
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/j1;->n:Z

    .line 24
    :cond_3
    :try_start_0
    filled-new-array {v1, v1}, [I

    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 26
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 27
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz v2, :cond_6

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    .line 29
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-interface {v2, v4, v5}, Lcom/amap/api/maps/model/AMapGestureListener;->onDown(FF)V

    goto :goto_1

    .line 30
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_6

    .line 31
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-interface {v2, v4, v5}, Lcom/amap/api/maps/model/AMapGestureListener;->onUp(FF)V

    .line 32
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->c:Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->f:Lcom/amap/api/col/3sl/b2;

    aget v4, v0, v1

    aget v5, v0, v3

    invoke-virtual {v2, p1, v4, v5}, Lcom/amap/api/col/3sl/a2;->a(Landroid/view/MotionEvent;II)Z

    .line 34
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/j1;->h:Z

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/amap/api/col/3sl/j1;->l:I

    if-gtz v2, :cond_8

    .line 35
    :cond_7
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->g:Lcom/amap/api/col/3sl/f2;

    aget v4, v0, v1

    aget v5, v0, v3

    invoke-virtual {v2, p1, v4, v5}, Lcom/amap/api/col/3sl/a2;->a(Landroid/view/MotionEvent;II)Z

    .line 36
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/j1;->n:Z

    if-nez v2, :cond_8

    .line 37
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->d:Lcom/amap/api/col/3sl/e2;

    invoke-virtual {v2, p1}, Lcom/amap/api/col/3sl/d2;->a(Landroid/view/MotionEvent;)Z

    .line 38
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1;->e:Lcom/amap/api/col/3sl/c2;

    aget v4, v0, v1

    aget v0, v0, v3

    invoke-virtual {v2, p1, v4, v0}, Lcom/amap/api/col/3sl/a2;->a(Landroid/view/MotionEvent;II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    return v3

    .line 39
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public b()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/amap/api/col/3sl/j1;->q:I

    return v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/amap/api/col/3sl/j1;->i:I

    .line 4
    iput v0, p0, Lcom/amap/api/col/3sl/j1;->k:I

    .line 5
    iput v0, p0, Lcom/amap/api/col/3sl/j1;->j:I

    .line 6
    iput v0, p0, Lcom/amap/api/col/3sl/j1;->l:I

    .line 7
    iput v0, p0, Lcom/amap/api/col/3sl/j1;->m:I

    return-void
.end method
