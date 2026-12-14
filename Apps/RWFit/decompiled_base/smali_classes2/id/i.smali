.class public final Lid/i;
.super Lid/k;
.source "SourceFile"


# static fields
.field public static final q:Lid/h;


# instance fields
.field public final l:Lid/l;

.field public final m:Lv1/i;

.field public final n:Lv1/h;

.field public o:F

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid/i;->q:Lid/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lid/d;Lid/l;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lid/k;-><init>(Landroid/content/Context;Lid/d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lid/i;->p:Z

    iput-object p3, p0, Lid/i;->l:Lid/l;

    iput-object p0, p3, Lid/l;->b:Lid/k;

    new-instance p2, Lv1/i;

    invoke-direct {p2}, Lv1/i;-><init>()V

    iput-object p2, p0, Lid/i;->m:Lv1/i;

    const/high16 p3, 0x3f800000    # 1.0f

    float-to-double v0, p3

    iput-wide v0, p2, Lv1/i;->b:D

    iput-boolean p1, p2, Lv1/i;->c:Z

    const/high16 v0, 0x42480000    # 50.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p2, Lv1/i;->a:D

    iput-boolean p1, p2, Lv1/i;->c:Z

    new-instance p1, Lv1/h;

    invoke-direct {p1, p0}, Lv1/g;-><init>(Lid/i;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p1, Lv1/h;->s:F

    iput-object p1, p0, Lid/i;->n:Lv1/h;

    iput-object p2, p1, Lv1/h;->r:Lv1/i;

    iget p1, p0, Lid/k;->h:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_0

    iput p3, p0, Lid/k;->h:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lid/i;->l:Lid/l;

    invoke-virtual {p0}, Lid/k;->b()F

    move-result v1

    iget-object v2, v0, Lid/l;->a:Lid/d;

    invoke-virtual {v2}, Lid/d;->a()V

    invoke-virtual {v0, p1, v1}, Lid/l;->a(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, Lid/i;->l:Lid/l;

    iget-object v3, p0, Lid/k;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v3}, Lid/l;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lid/k;->b:Lid/d;

    iget-object v0, v0, Lid/d;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p0, Lid/k;->j:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v6

    iget-object v1, p0, Lid/i;->l:Lid/l;

    iget v5, p0, Lid/i;->o:F

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lid/l;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(ZZZ)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lid/k;->f(ZZZ)Z

    move-result p1

    iget-object p2, p0, Lid/k;->c:Lid/a;

    iget-object p3, p0, Lid/k;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lid/i;->p:Z

    return p1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/i;->p:Z

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v1, p2

    iget-object p2, p0, Lid/i;->m:Lv1/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float p3, v1, p3

    if-lez p3, :cond_1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, p2, Lv1/i;->a:D

    iput-boolean v0, p2, Lv1/i;->c:Z

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Spring stiffness constant must be positive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lid/i;->l:Lid/l;

    invoke-virtual {v0}, Lid/l;->d()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lid/i;->l:Lid/l;

    invoke-virtual {v0}, Lid/l;->e()I

    move-result v0

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 3

    iget-object v0, p0, Lid/i;->n:Lv1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-boolean v1, v0, Lv1/g;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lv1/g;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lid/i;->o:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be canceled on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onLevelChange(I)Z
    .locals 9

    iget-boolean v0, p0, Lid/i;->p:Z

    const v1, 0x461c4000    # 10000.0f

    iget-object v2, p0, Lid/i;->n:Lv1/h;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v0, v4, :cond_1

    iget-boolean v0, v2, Lv1/g;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lv1/g;->a()V

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lid/i;->o:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v3

    :cond_1
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v0, p0, Lid/i;->o:F

    mul-float/2addr v0, v1

    iput v0, v2, Lv1/g;->b:F

    iput-boolean v3, v2, Lv1/g;->c:Z

    int-to-float p1, p1

    iget-boolean v0, v2, Lv1/g;->f:Z

    if-eqz v0, :cond_3

    iput p1, v2, Lv1/h;->s:F

    return v3

    :cond_3
    iget-object v0, v2, Lv1/h;->r:Lv1/i;

    if-nez v0, :cond_4

    new-instance v0, Lv1/i;

    invoke-direct {v0, p1}, Lv1/i;-><init>(F)V

    iput-object v0, v2, Lv1/h;->r:Lv1/i;

    :cond_4
    iget-object v0, v2, Lv1/h;->r:Lv1/i;

    float-to-double v4, p1

    iput-wide v4, v0, Lv1/i;->i:D

    double-to-float p1, v4

    float-to-double v4, p1

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v6, p1

    cmpl-double v6, v4, v6

    if-gtz v6, :cond_d

    iget v6, v2, Lv1/g;->g:F

    float-to-double v7, v6

    cmpg-double v4, v4, v7

    if-ltz v4, :cond_c

    iget v4, v2, Lv1/g;->i:F

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iput-wide v4, v0, Lv1/i;->d:D

    const-wide v7, 0x404f400000000000L    # 62.5

    mul-double/2addr v4, v7

    iput-wide v4, v0, Lv1/i;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v0, v4, :cond_b

    iget-boolean v0, v2, Lv1/g;->f:Z

    if-nez v0, :cond_a

    if-nez v0, :cond_a

    iput-boolean v3, v2, Lv1/g;->f:Z

    iget-boolean v0, v2, Lv1/g;->c:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lv1/g;->e:Lid/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lv1/g;->d:Lid/i;

    iget v0, v0, Lid/i;->o:F

    mul-float/2addr v0, v1

    iput v0, v2, Lv1/g;->b:F

    :cond_5
    iget v0, v2, Lv1/g;->b:F

    cmpl-float p1, v0, p1

    if-gtz p1, :cond_9

    cmpg-float p1, v0, v6

    if-ltz p1, :cond_9

    sget-object p1, Lv1/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lv1/b;

    invoke-direct {v0}, Lv1/b;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv1/b;

    iget-object v0, p1, Lv1/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p1, Lv1/b;->d:Lma/c;

    if-nez v1, :cond_7

    new-instance v1, Lma/c;

    iget-object v4, p1, Lv1/b;->c:Lp8/n0;

    invoke-direct {v1, v4}, Lma/c;-><init>(Lp8/n0;)V

    iput-object v1, p1, Lv1/b;->d:Lma/c;

    :cond_7
    iget-object p1, p1, Lv1/b;->d:Lma/c;

    iget-object v1, p1, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, Lv1/a;

    iget-object p1, p1, Lma/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return v3

    :cond_b
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
