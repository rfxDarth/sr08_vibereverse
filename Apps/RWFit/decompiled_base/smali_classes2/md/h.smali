.class public Lmd/h;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lmd/x;


# static fields
.field public static final w:Landroid/graphics/Paint;


# instance fields
.field public a:Lmd/g;

.field public final b:[Lmd/v;

.field public final c:[Lmd/v;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Lmd/m;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lld/a;

.field public final q:Lkj/b;

.field public final r:Lmd/o;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public final u:Landroid/graphics/RectF;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lmd/h;->w:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lmd/m;

    invoke-direct {v0}, Lmd/m;-><init>()V

    invoke-direct {p0, v0}, Lmd/h;-><init>(Lmd/m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lmd/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmd/l;

    move-result-object p1

    invoke-virtual {p1}, Lmd/l;->a()Lmd/m;

    move-result-object p1

    invoke-direct {p0, p1}, Lmd/h;-><init>(Lmd/m;)V

    return-void
.end method

.method public constructor <init>(Lmd/g;)V
    .locals 5

    .line 23
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    .line 24
    new-array v1, v0, [Lmd/v;

    iput-object v1, p0, Lmd/h;->b:[Lmd/v;

    .line 25
    new-array v0, v0, [Lmd/v;

    iput-object v0, p0, Lmd/h;->c:[Lmd/v;

    .line 26
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lmd/h;->d:Ljava/util/BitSet;

    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmd/h;->f:Landroid/graphics/Matrix;

    .line 28
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmd/h;->g:Landroid/graphics/Path;

    .line 29
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmd/h;->h:Landroid/graphics/Path;

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmd/h;->i:Landroid/graphics/RectF;

    .line 31
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmd/h;->j:Landroid/graphics/RectF;

    .line 32
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lmd/h;->k:Landroid/graphics/Region;

    .line 33
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lmd/h;->l:Landroid/graphics/Region;

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmd/h;->n:Landroid/graphics/Paint;

    .line 35
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lmd/h;->o:Landroid/graphics/Paint;

    .line 36
    new-instance v3, Lld/a;

    invoke-direct {v3}, Lld/a;-><init>()V

    iput-object v3, p0, Lmd/h;->p:Lld/a;

    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 38
    sget-object v3, Lmd/n;->a:Lmd/o;

    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Lmd/o;

    invoke-direct {v3}, Lmd/o;-><init>()V

    :goto_0
    iput-object v3, p0, Lmd/h;->r:Lmd/o;

    .line 40
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lmd/h;->u:Landroid/graphics/RectF;

    .line 41
    iput-boolean v1, p0, Lmd/h;->v:Z

    .line 42
    iput-object p1, p0, Lmd/h;->a:Lmd/g;

    .line 43
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    sget-object p1, Lmd/h;->w:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 47
    invoke-virtual {p0}, Lmd/h;->s()Z

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd/h;->r([I)Z

    .line 49
    new-instance p1, Lkj/b;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmd/h;->q:Lkj/b;

    return-void
.end method

.method public constructor <init>(Lmd/m;)V
    .locals 3

    .line 3
    new-instance v0, Lmd/g;

    .line 4
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lmd/g;->c:Landroid/content/res/ColorStateList;

    .line 6
    iput-object v1, v0, Lmd/g;->d:Landroid/content/res/ColorStateList;

    .line 7
    iput-object v1, v0, Lmd/g;->e:Landroid/content/res/ColorStateList;

    .line 8
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lmd/g;->f:Landroid/graphics/PorterDuff$Mode;

    .line 9
    iput-object v1, v0, Lmd/g;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, v0, Lmd/g;->h:F

    .line 11
    iput v2, v0, Lmd/g;->i:F

    const/16 v2, 0xff

    .line 12
    iput v2, v0, Lmd/g;->k:I

    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lmd/g;->l:F

    .line 14
    iput v2, v0, Lmd/g;->m:F

    const/4 v2, 0x0

    .line 15
    iput v2, v0, Lmd/g;->n:I

    .line 16
    iput v2, v0, Lmd/g;->o:I

    .line 17
    iput v2, v0, Lmd/g;->p:I

    .line 18
    iput v2, v0, Lmd/g;->q:I

    .line 19
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lmd/g;->r:Landroid/graphics/Paint$Style;

    .line 20
    iput-object p1, v0, Lmd/g;->a:Lmd/m;

    .line 21
    iput-object v1, v0, Lmd/g;->b:Lcd/a;

    .line 22
    invoke-direct {p0, v0}, Lmd/h;-><init>(Lmd/g;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lmd/h;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v2, v0, Lmd/g;->a:Lmd/m;

    iget v3, v0, Lmd/g;->i:F

    iget-object v5, p0, Lmd/h;->q:Lkj/b;

    iget-object v1, p0, Lmd/h;->r:Lmd/o;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lmd/o;->a(Lmd/m;FLandroid/graphics/RectF;Lkj/b;Landroid/graphics/Path;)V

    iget-object p1, p0, Lmd/h;->a:Lmd/g;

    iget p1, p1, Lmd/g;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmd/h;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lmd/h;->a:Lmd/g;

    iget p2, p2, Lmd/g;->h:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p1, p0, Lmd/h;->u:Landroid/graphics/RectF;

    const/4 p2, 0x1

    invoke-virtual {v6, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(I)I
    .locals 3

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v2, v0, Lmd/g;->l:F

    add-float/2addr v1, v2

    iget-object v0, v0, Lmd/g;->b:Lcd/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Lcd/a;->a(FI)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lmd/h;->d:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "h"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v0, v0, Lmd/g;->p:I

    iget-object v1, p0, Lmd/h;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lmd/h;->p:Lld/a;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lld/a;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lmd/h;->b:[Lmd/v;

    aget-object v3, v3, v0

    iget-object v4, p0, Lmd/h;->a:Lmd/g;

    iget v4, v4, Lmd/g;->o:I

    sget-object v5, Lmd/v;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, Lmd/v;->a(Landroid/graphics/Matrix;Lld/a;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, Lmd/h;->c:[Lmd/v;

    aget-object v3, v3, v0

    iget-object v4, p0, Lmd/h;->a:Lmd/g;

    iget v4, v4, Lmd/g;->o:I

    invoke-virtual {v3, v5, v2, v4, p1}, Lmd/v;->a(Landroid/graphics/Matrix;Lld/a;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmd/h;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v2, v0, Lmd/g;->p:I

    int-to-double v2, v2

    iget v0, v0, Lmd/g;->q:I

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-virtual {p0}, Lmd/h;->g()I

    move-result v2

    neg-int v3, v0

    int-to-float v3, v3

    neg-int v4, v2

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v3, Lmd/h;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmd/h;->n:Landroid/graphics/Paint;

    iget-object v3, v0, Lmd/h;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    iget-object v3, v0, Lmd/h;->a:Lmd/g;

    iget v3, v3, Lmd/g;->k:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int/2addr v3, v6

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Lmd/h;->o:Landroid/graphics/Paint;

    iget-object v3, v0, Lmd/h;->t:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v0, Lmd/h;->a:Lmd/g;

    iget v3, v3, Lmd/g;->j:F

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    iget-object v3, v0, Lmd/h;->a:Lmd/g;

    iget v3, v3, Lmd/g;->k:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int/2addr v3, v8

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v3, v0, Lmd/h;->e:Z

    iget-object v14, v0, Lmd/h;->h:Landroid/graphics/Path;

    move v4, v3

    iget-object v3, v0, Lmd/h;->g:Landroid/graphics/Path;

    iget-object v5, v0, Lmd/h;->j:Landroid/graphics/RectF;

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lmd/h;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float v4, v4, v16

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    neg-float v4, v4

    iget-object v9, v0, Lmd/h;->a:Lmd/g;

    iget-object v9, v9, Lmd/g;->a:Lmd/m;

    invoke-virtual {v9}, Lmd/m;->f()Lmd/l;

    move-result-object v10

    iget-object v11, v9, Lmd/m;->e:Lmd/c;

    instance-of v12, v11, Lmd/j;

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    new-instance v12, Lmd/b;

    invoke-direct {v12, v4, v11}, Lmd/b;-><init>(FLmd/c;)V

    move-object v11, v12

    :goto_1
    iput-object v11, v10, Lmd/l;->e:Lmd/c;

    iget-object v11, v9, Lmd/m;->f:Lmd/c;

    instance-of v12, v11, Lmd/j;

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    new-instance v12, Lmd/b;

    invoke-direct {v12, v4, v11}, Lmd/b;-><init>(FLmd/c;)V

    move-object v11, v12

    :goto_2
    iput-object v11, v10, Lmd/l;->f:Lmd/c;

    iget-object v11, v9, Lmd/m;->h:Lmd/c;

    instance-of v12, v11, Lmd/j;

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    new-instance v12, Lmd/b;

    invoke-direct {v12, v4, v11}, Lmd/b;-><init>(FLmd/c;)V

    move-object v11, v12

    :goto_3
    iput-object v11, v10, Lmd/l;->h:Lmd/c;

    iget-object v9, v9, Lmd/m;->g:Lmd/c;

    instance-of v11, v9, Lmd/j;

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    new-instance v11, Lmd/b;

    invoke-direct {v11, v4, v9}, Lmd/b;-><init>(FLmd/c;)V

    move-object v9, v11

    :goto_4
    iput-object v9, v10, Lmd/l;->g:Lmd/c;

    invoke-virtual {v10}, Lmd/l;->a()Lmd/m;

    move-result-object v10

    iput-object v10, v0, Lmd/h;->m:Lmd/m;

    iget-object v4, v0, Lmd/h;->a:Lmd/g;

    iget v11, v4, Lmd/g;->i:F

    invoke-virtual {v0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lmd/h;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float v4, v4, v16

    goto :goto_5

    :cond_5
    move v4, v15

    :goto_5
    invoke-virtual {v5, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v13, 0x0

    iget-object v9, v0, Lmd/h;->r:Lmd/o;

    move-object v12, v5

    invoke-virtual/range {v9 .. v14}, Lmd/o;->a(Lmd/m;FLandroid/graphics/RectF;Lkj/b;Landroid/graphics/Path;)V

    invoke-virtual {v0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lmd/h;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lmd/h;->e:Z

    goto :goto_6

    :cond_6
    move-object v12, v5

    :goto_6
    iget-object v4, v0, Lmd/h;->a:Lmd/g;

    iget v5, v4, Lmd/g;->n:I

    const/4 v9, 0x1

    if-eq v5, v9, :cond_a

    iget v9, v4, Lmd/g;->o:I

    if-lez v9, :cond_a

    const/4 v9, 0x2

    if-eq v5, v9, :cond_7

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v4, Lmd/g;->a:Lmd/m;

    invoke-virtual {v0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v4, v10}, Lmd/m;->e(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v4, 0x1d

    if-ge v5, v4, :cond_a

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lmd/h;->a:Lmd/g;

    iget v5, v4, Lmd/g;->p:I

    int-to-double v10, v5

    iget v4, v4, Lmd/g;->q:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v10

    double-to-int v4, v4

    invoke-virtual {v0}, Lmd/h;->g()I

    move-result v5

    int-to-float v4, v4

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v4, v0, Lmd/h;->v:Z

    if-nez v4, :cond_8

    invoke-virtual/range {p0 .. p1}, Lmd/h;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_7

    :cond_8
    iget-object v4, v0, Lmd/h;->u:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v5, v10

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    float-to-int v10, v10

    if-ltz v5, :cond_9

    if-ltz v10, :cond_9

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v11

    float-to-int v11, v11

    iget-object v13, v0, Lmd/h;->a:Lmd/g;

    iget v13, v13, Lmd/g;->o:I

    mul-int/2addr v13, v9

    add-int/2addr v13, v11

    add-int/2addr v13, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    iget-object v11, v0, Lmd/h;->a:Lmd/g;

    iget v11, v11, Lmd/g;->o:I

    mul-int/2addr v11, v9

    add-int/2addr v11, v4

    add-int/2addr v11, v10

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v11, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->left:I

    iget-object v13, v0, Lmd/h;->a:Lmd/g;

    iget v13, v13, Lmd/g;->o:I

    sub-int/2addr v11, v13

    sub-int/2addr v11, v5

    int-to-float v5, v11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-object v13, v0, Lmd/h;->a:Lmd/g;

    iget v13, v13, Lmd/g;->o:I

    sub-int/2addr v11, v13

    sub-int/2addr v11, v10

    int-to-float v10, v11

    neg-float v11, v5

    neg-float v13, v10

    invoke-virtual {v9, v11, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v9}, Lmd/h;->d(Landroid/graphics/Canvas;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v5, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_7
    iget-object v4, v0, Lmd/h;->a:Lmd/g;

    iget-object v5, v4, Lmd/g;->r:Landroid/graphics/Paint$Style;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v5, v9, :cond_c

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v5, v9, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    move-object v9, v2

    goto :goto_a

    :cond_c
    :goto_9
    iget-object v4, v4, Lmd/g;->a:Lmd/m;

    invoke-virtual {v0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lmd/h;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lmd/m;Landroid/graphics/RectF;)V

    goto :goto_8

    :goto_a
    invoke-virtual {v0}, Lmd/h;->i()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v4, v0, Lmd/h;->m:Lmd/m;

    invoke-virtual {v0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lmd/h;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float v15, v1, v16

    :cond_d
    invoke-virtual {v12, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v5, v12

    move-object v3, v14

    invoke-virtual/range {v0 .. v5}, Lmd/h;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lmd/m;Landroid/graphics/RectF;)V

    goto :goto_b

    :cond_e
    move-object v2, v7

    :goto_b
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lmd/m;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p4, p5}, Lmd/m;->e(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p4, Lmd/m;->f:Lmd/c;

    invoke-interface {p3, p5}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p4, p0, Lmd/h;->a:Lmd/g;

    iget p4, p4, Lmd/g;->i:F

    mul-float/2addr p3, p4

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lmd/h;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final g()I
    .locals 5

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->p:I

    int-to-double v1, v1

    iget v0, v0, Lmd/g;->q:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-int v0, v3

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->n:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmd/g;->a:Lmd/m;

    invoke-virtual {p0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmd/m;->e(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmd/h;->h()F

    move-result v0

    iget-object v1, p0, Lmd/h;->a:Lmd/g;

    iget v1, v1, Lmd/g;->i:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lmd/h;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lmd/h;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_3

    :cond_2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lmd/h;->k:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lmd/h;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lmd/h;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lmd/h;->l:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()F
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->a:Lmd/m;

    iget-object v0, v0, Lmd/m;->e:Lmd/c;

    invoke-virtual {p0}, Lmd/h;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/c;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->r:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lmd/h;->o:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd/h;->e:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    new-instance v1, Lcd/a;

    invoke-direct {v1, p1}, Lcd/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lmd/g;->b:Lcd/a;

    invoke-virtual {p0}, Lmd/h;->t()V

    return-void
.end method

.method public final k(F)V
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->m:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lmd/g;->m:F

    invoke-virtual {p0}, Lmd/h;->t()V

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v1, v0, Lmd/g;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmd/g;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd/h;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->i:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lmd/g;->i:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmd/h;->e:Z

    invoke-virtual {p0}, Lmd/h;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lmd/g;

    iget-object v1, p0, Lmd/h;->a:Lmd/g;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lmd/g;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lmd/g;->d:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lmd/g;->e:Landroid/content/res/ColorStateList;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v0, Lmd/g;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lmd/g;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmd/g;->h:F

    iput v2, v0, Lmd/g;->i:F

    const/16 v2, 0xff

    iput v2, v0, Lmd/g;->k:I

    const/4 v2, 0x0

    iput v2, v0, Lmd/g;->l:F

    iput v2, v0, Lmd/g;->m:F

    const/4 v2, 0x0

    iput v2, v0, Lmd/g;->n:I

    iput v2, v0, Lmd/g;->o:I

    iput v2, v0, Lmd/g;->p:I

    iput v2, v0, Lmd/g;->q:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lmd/g;->r:Landroid/graphics/Paint$Style;

    iget-object v2, v1, Lmd/g;->a:Lmd/m;

    iput-object v2, v0, Lmd/g;->a:Lmd/m;

    iget-object v2, v1, Lmd/g;->b:Lcd/a;

    iput-object v2, v0, Lmd/g;->b:Lcd/a;

    iget v2, v1, Lmd/g;->j:F

    iput v2, v0, Lmd/g;->j:F

    iget-object v2, v1, Lmd/g;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lmd/g;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lmd/g;->d:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lmd/g;->d:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lmd/g;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lmd/g;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, v1, Lmd/g;->e:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lmd/g;->e:Landroid/content/res/ColorStateList;

    iget v2, v1, Lmd/g;->k:I

    iput v2, v0, Lmd/g;->k:I

    iget v2, v1, Lmd/g;->h:F

    iput v2, v0, Lmd/g;->h:F

    iget v2, v1, Lmd/g;->p:I

    iput v2, v0, Lmd/g;->p:I

    iget v2, v1, Lmd/g;->n:I

    iput v2, v0, Lmd/g;->n:I

    iget v2, v1, Lmd/g;->i:F

    iput v2, v0, Lmd/g;->i:F

    iget v2, v1, Lmd/g;->l:F

    iput v2, v0, Lmd/g;->l:F

    iget v2, v1, Lmd/g;->m:F

    iput v2, v0, Lmd/g;->m:F

    iget v2, v1, Lmd/g;->o:I

    iput v2, v0, Lmd/g;->o:I

    iget v2, v1, Lmd/g;->q:I

    iput v2, v0, Lmd/g;->q:I

    iget-object v2, v1, Lmd/g;->r:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lmd/g;->r:Landroid/graphics/Paint$Style;

    iget-object v2, v1, Lmd/g;->g:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    iget-object v1, v1, Lmd/g;->g:Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v0, Lmd/g;->g:Landroid/graphics/Rect;

    :cond_0
    iput-object v0, p0, Lmd/h;->a:Lmd/g;

    return-object p0
.end method

.method public final n()V
    .locals 2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v1, p0, Lmd/h;->a:Lmd/g;

    iput-object v0, v1, Lmd/g;->r:Landroid/graphics/Paint$Style;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final o()V
    .locals 2

    const v0, -0xbbbbbc

    iget-object v1, p0, Lmd/h;->p:Lld/a;

    invoke-virtual {v1, v0}, Lld/a;->a(I)V

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd/h;->e:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lmd/h;->r([I)Z

    move-result p1

    invoke-virtual {p0}, Lmd/h;->s()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmd/h;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->n:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iput v2, v0, Lmd/g;->n:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final q(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v1, v0, Lmd/g;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmd/g;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd/h;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final r([I)Z
    .locals 5

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmd/h;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lmd/h;->a:Lmd/g;

    iget-object v3, v3, Lmd/g;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmd/h;->a:Lmd/g;

    iget-object v2, v2, Lmd/g;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmd/h;->o:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, Lmd/h;->a:Lmd/g;

    iget-object v4, v4, Lmd/g;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v3, p1, :cond_1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_1
    return v0
.end method

.method public final s()Z
    .locals 7

    iget-object v0, p0, Lmd/h;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lmd/h;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lmd/h;->a:Lmd/g;

    iget-object v3, v2, Lmd/g;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lmd/g;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lmd/h;->n:Landroid/graphics/Paint;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lmd/h;->c(I)I

    move-result v3

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lmd/h;->c(I)I

    move-result v3

    if-eq v3, v2, :cond_2

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iput-object v4, p0, Lmd/h;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lmd/h;->a:Lmd/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, Lmd/h;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lmd/h;->a:Lmd/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmd/h;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmd/h;->t:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_2
    return v5
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->k:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lmd/g;->k:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Lmd/h;->a:Lmd/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Lmd/m;)V
    .locals 1

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iput-object p1, v0, Lmd/g;->a:Lmd/m;

    invoke-virtual {p0}, Lmd/h;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd/h;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iput-object p1, v0, Lmd/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lmd/h;->s()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget-object v1, v0, Lmd/g;->f:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmd/g;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lmd/h;->s()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    iget v1, v0, Lmd/g;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lmd/g;->o:I

    iget-object v0, p0, Lmd/h;->a:Lmd/g;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lmd/g;->p:I

    invoke-virtual {p0}, Lmd/h;->s()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
