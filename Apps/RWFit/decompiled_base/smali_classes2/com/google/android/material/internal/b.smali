.class public final Lcom/google/android/material/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljd/b;

.field public B:Ljava/lang/CharSequence;

.field public C:Ljava/lang/CharSequence;

.field public D:Z

.field public E:Z

.field public F:Landroid/graphics/Bitmap;

.field public G:F

.field public H:F

.field public I:[I

.field public J:Z

.field public final K:Landroid/text/TextPaint;

.field public final L:Landroid/text/TextPaint;

.field public M:Landroid/view/animation/LinearInterpolator;

.field public N:Landroid/view/animation/BaseInterpolator;

.field public O:F

.field public P:F

.field public Q:F

.field public R:Landroid/content/res/ColorStateList;

.field public S:F

.field public T:F

.field public U:F

.field public V:Landroid/content/res/ColorStateList;

.field public W:F

.field public X:F

.field public Y:Landroid/text/StaticLayout;

.field public Z:F

.field public final a:Landroid/view/ViewGroup;

.field public a0:F

.field public b:Z

.field public b0:F

.field public c:F

.field public c0:Ljava/lang/CharSequence;

.field public d:Z

.field public d0:I

.field public e:F

.field public e0:F

.field public f:F

.field public f0:F

.field public g:I

.field public g0:I

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/RectF;

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:Landroid/content/res/ColorStateList;

.field public p:Landroid/content/res/ColorStateList;

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/graphics/Typeface;

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Ljd/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/material/internal/b;->k:I

    iput v0, p0, Lcom/google/android/material/internal/b;->l:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/google/android/material/internal/b;->m:F

    iput v0, p0, Lcom/google/android/material/internal/b;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/internal/b;->E:Z

    iput v0, p0, Lcom/google/android/material/internal/b;->d0:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/material/internal/b;->e0:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/internal/b;->f0:F

    iput v0, p0, Lcom/google/android/material/internal/b;->g0:I

    iput-object p1, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/ViewGroup;

    new-instance p1, Landroid/text/TextPaint;

    const/16 v0, 0x81

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/material/internal/b;->K:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/google/android/material/internal/b;->L:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/internal/b;->i:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/internal/b;->h:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/internal/b;->j:Landroid/graphics/RectF;

    iget p1, p0, Lcom/google/android/material/internal/b;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, p1, v0, p1}, Lp8/f;->a(FFFF)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/b;->f:F

    return-void
.end method

.method public static a(IFI)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v4, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    float-to-int p0, v2

    float-to-int p1, v3

    float-to-int v0, v4

    float-to-int p2, p2

    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static g(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lrc/a;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()F
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/internal/b;->B:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/b;->L:Landroid/text/TextPaint;

    iget v1, p0, Lcom/google/android/material/internal/b;->n:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/google/android/material/internal/b;->w:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p0, Lcom/google/android/material/internal/b;->W:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v1, p0, Lcom/google/android/material/internal/b;->B:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/CharSequence;)Z
    .locals 2

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lo1/m0;->d(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/internal/b;->E:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, Lm1/g;->d:Landroidx/appcompat/app/m0;

    goto :goto_1

    :cond_1
    sget-object v0, Lm1/g;->c:Landroidx/appcompat/app/m0;

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/m0;->f(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final d(FZ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/internal/b;->B:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/b;->i:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/material/internal/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/material/internal/b;->n:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget p1, p0, Lcom/google/android/material/internal/b;->n:F

    iput v6, p0, Lcom/google/android/material/internal/b;->G:F

    iget-object p2, p0, Lcom/google/android/material/internal/b;->y:Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/google/android/material/internal/b;->w:Landroid/graphics/Typeface;

    if-eq p2, v1, :cond_2

    iput-object v1, p0, Lcom/google/android/material/internal/b;->y:Landroid/graphics/Typeface;

    move p2, v5

    goto :goto_4

    :cond_2
    move p2, v4

    goto :goto_4

    :cond_3
    iget v2, p0, Lcom/google/android/material/internal/b;->m:F

    iget-object v7, p0, Lcom/google/android/material/internal/b;->y:Landroid/graphics/Typeface;

    iget-object v8, p0, Lcom/google/android/material/internal/b;->x:Landroid/graphics/Typeface;

    if-eq v7, v8, :cond_4

    iput-object v8, p0, Lcom/google/android/material/internal/b;->y:Landroid/graphics/Typeface;

    move v7, v5

    goto :goto_1

    :cond_4
    move v7, v4

    :goto_1
    sub-float v8, p1, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gez v3, :cond_5

    iput v6, p0, Lcom/google/android/material/internal/b;->G:F

    goto :goto_2

    :cond_5
    iget v3, p0, Lcom/google/android/material/internal/b;->m:F

    div-float/2addr p1, v3

    iput p1, p0, Lcom/google/android/material/internal/b;->G:F

    :goto_2
    iget p1, p0, Lcom/google/android/material/internal/b;->n:F

    iget v3, p0, Lcom/google/android/material/internal/b;->m:F

    div-float/2addr p1, v3

    mul-float v3, v1, p1

    if-eqz p2, :cond_7

    :cond_6
    move v0, v1

    :goto_3
    move p1, v2

    move p2, v7

    goto :goto_4

    :cond_7
    cmpl-float p2, v3, v0

    if-lez p2, :cond_6

    div-float/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move v0, p1

    goto :goto_3

    :goto_4
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_a

    iget v1, p0, Lcom/google/android/material/internal/b;->H:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/google/android/material/internal/b;->J:Z

    if-nez v1, :cond_9

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move p2, v4

    goto :goto_6

    :cond_9
    :goto_5
    move p2, v5

    :goto_6
    iput p1, p0, Lcom/google/android/material/internal/b;->H:F

    iput-boolean v4, p0, Lcom/google/android/material/internal/b;->J:Z

    :cond_a
    iget-object p1, p0, Lcom/google/android/material/internal/b;->C:Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_f

    :cond_b
    iget-object p1, p0, Lcom/google/android/material/internal/b;->K:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/internal/b;->H:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/google/android/material/internal/b;->y:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p2, p0, Lcom/google/android/material/internal/b;->G:F

    cmpl-float p2, p2, v6

    if-eqz p2, :cond_c

    move p2, v5

    goto :goto_7

    :cond_c
    move p2, v4

    :goto_7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLinearText(Z)V

    iget-object p2, p0, Lcom/google/android/material/internal/b;->B:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/b;->c(Ljava/lang/CharSequence;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/internal/b;->D:Z

    iget v1, p0, Lcom/google/android/material/internal/b;->d0:I

    if-le v1, v5, :cond_e

    if-eqz p2, :cond_d

    iget-boolean v2, p0, Lcom/google/android/material/internal/b;->d:Z

    if-eqz v2, :cond_e

    :cond_d
    move v5, v1

    :cond_e
    :try_start_0
    iget-object v1, p0, Lcom/google/android/material/internal/b;->B:Ljava/lang/CharSequence;

    float-to-int v0, v0

    new-instance v2, Lcom/google/android/material/internal/q;

    invoke-direct {v2, v1, p1, v0}, Lcom/google/android/material/internal/q;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object p1, v2, Lcom/google/android/material/internal/q;->l:Landroid/text/TextUtils$TruncateAt;

    iput-boolean p2, v2, Lcom/google/android/material/internal/q;->k:Z

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object p1, v2, Lcom/google/android/material/internal/q;->e:Landroid/text/Layout$Alignment;

    iput-boolean v4, v2, Lcom/google/android/material/internal/q;->j:Z

    iput v5, v2, Lcom/google/android/material/internal/q;->f:I

    iget p1, p0, Lcom/google/android/material/internal/b;->e0:F

    iget p2, p0, Lcom/google/android/material/internal/b;->f0:F

    iput p1, v2, Lcom/google/android/material/internal/q;->g:F

    iput p2, v2, Lcom/google/android/material/internal/q;->h:F

    iget p1, p0, Lcom/google/android/material/internal/b;->g0:I

    iput p1, v2, Lcom/google/android/material/internal/q;->i:I

    invoke-virtual {v2}, Lcom/google/android/material/internal/q;->a()Landroid/text/StaticLayout;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/material/internal/StaticLayoutBuilderCompat$StaticLayoutBuilderCompatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CollapsingTextHelper"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/b;->C:Ljava/lang/CharSequence;

    :cond_f
    :goto_9
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/b;->C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/google/android/material/internal/b;->b:Z

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/google/android/material/internal/b;->d0:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    :goto_0
    iget v4, p0, Lcom/google/android/material/internal/b;->u:F

    add-float/2addr v4, v1

    iget v1, p0, Lcom/google/android/material/internal/b;->b0:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v1, v5

    sub-float/2addr v4, v1

    iget-object v11, p0, Lcom/google/android/material/internal/b;->K:Landroid/text/TextPaint;

    iget v1, p0, Lcom/google/android/material/internal/b;->H:F

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lcom/google/android/material/internal/b;->u:F

    iget v5, p0, Lcom/google/android/material/internal/b;->v:F

    iget v6, p0, Lcom/google/android/material/internal/b;->G:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v7

    if-eqz v7, :cond_1

    iget-boolean v7, p0, Lcom/google/android/material/internal/b;->d:Z

    if-nez v7, :cond_1

    invoke-virtual {p1, v6, v6, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    iget v6, p0, Lcom/google/android/material/internal/b;->d0:I

    if-le v6, v2, :cond_6

    iget-boolean v6, p0, Lcom/google/android/material/internal/b;->D:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Lcom/google/android/material/internal/b;->d:Z

    if-eqz v6, :cond_6

    :cond_2
    iget-boolean v6, p0, Lcom/google/android/material/internal/b;->d:Z

    if-eqz v6, :cond_3

    iget v6, p0, Lcom/google/android/material/internal/b;->c:F

    iget v7, p0, Lcom/google/android/material/internal/b;->f:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    :cond_3
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, p0, Lcom/google/android/material/internal/b;->a0:F

    int-to-float v5, v1

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v4, p0, Lcom/google/android/material/internal/b;->Z:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v4

    iget-object v6, p0, Lcom/google/android/material/internal/b;->c0:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    int-to-float v10, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-boolean p1, p0, Lcom/google/android/material/internal/b;->d:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/material/internal/b;->c0:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v4, "\u2026"

    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v6, p1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_5
    move-object p1, v5

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    return-void
.end method

.method public final f(Landroid/content/res/ColorStateList;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/b;->I:[I

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    return p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/b;->i:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/internal/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/internal/b;->b:Z

    return-void
.end method

.method public final i(Z)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/material/internal/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    if-eqz v1, :cond_1a

    :cond_1
    iget v3, v0, Lcom/google/android/material/internal/b;->H:F

    iget v4, v0, Lcom/google/android/material/internal/b;->n:F

    invoke-virtual {v0, v4, v1}, Lcom/google/android/material/internal/b;->d(FZ)V

    iget-object v4, v0, Lcom/google/android/material/internal/b;->C:Ljava/lang/CharSequence;

    iget-object v5, v0, Lcom/google/android/material/internal/b;->K:Landroid/text/TextPaint;

    if-eqz v4, :cond_2

    iget-object v6, v0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v5, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/material/internal/b;->c0:Ljava/lang/CharSequence;

    :cond_2
    iget-object v4, v0, Lcom/google/android/material/internal/b;->c0:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {v5, v4, v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v7

    :goto_0
    iget v8, v0, Lcom/google/android/material/internal/b;->l:I

    iget-boolean v9, v0, Lcom/google/android/material/internal/b;->D:Z

    invoke-static {v8, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    and-int/lit8 v9, v8, 0x70

    iget-object v10, v0, Lcom/google/android/material/internal/b;->i:Landroid/graphics/Rect;

    const/16 v11, 0x50

    const/16 v12, 0x30

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v9, v12, :cond_5

    if-eq v9, v11, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v14

    sub-float/2addr v9, v14

    div-float/2addr v9, v13

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v14, v9

    iput v14, v0, Lcom/google/android/material/internal/b;->r:F

    goto :goto_1

    :cond_4
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v14

    add-float/2addr v14, v9

    iput v14, v0, Lcom/google/android/material/internal/b;->r:F

    goto :goto_1

    :cond_5
    iget v9, v10, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    iput v9, v0, Lcom/google/android/material/internal/b;->r:F

    :goto_1
    const v9, 0x800007

    and-int/2addr v8, v9

    const/4 v14, 0x5

    const/4 v15, 0x1

    if-eq v8, v15, :cond_7

    if-eq v8, v14, :cond_6

    iget v4, v10, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iput v4, v0, Lcom/google/android/material/internal/b;->t:F

    goto :goto_2

    :cond_6
    iget v8, v10, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    sub-float/2addr v8, v4

    iput v8, v0, Lcom/google/android/material/internal/b;->t:F

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v4, v13

    sub-float/2addr v8, v4

    iput v8, v0, Lcom/google/android/material/internal/b;->t:F

    :goto_2
    iget v4, v0, Lcom/google/android/material/internal/b;->m:F

    invoke-virtual {v0, v4, v1}, Lcom/google/android/material/internal/b;->d(FZ)V

    iget-object v1, v0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_3

    :cond_8
    move v1, v7

    :goto_3
    iget-object v4, v0, Lcom/google/android/material/internal/b;->C:Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {v5, v4, v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    goto :goto_4

    :cond_9
    move v4, v7

    :goto_4
    iget-object v8, v0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    move/from16 v16, v9

    if-eqz v8, :cond_a

    iget v9, v0, Lcom/google/android/material/internal/b;->d0:I

    if-le v9, v15, :cond_a

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    :cond_a
    iget-object v8, v0, Lcom/google/android/material/internal/b;->Y:Landroid/text/StaticLayout;

    if-eqz v8, :cond_c

    iget v9, v0, Lcom/google/android/material/internal/b;->d0:I

    if-le v9, v15, :cond_b

    invoke-virtual {v8, v6}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v8

    int-to-float v8, v8

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v8

    goto :goto_5

    :cond_c
    move v8, v7

    :goto_5
    iput v8, v0, Lcom/google/android/material/internal/b;->b0:F

    iget v8, v0, Lcom/google/android/material/internal/b;->k:I

    iget-boolean v9, v0, Lcom/google/android/material/internal/b;->D:Z

    invoke-static {v8, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    and-int/lit8 v9, v8, 0x70

    move/from16 v17, v13

    iget-object v13, v0, Lcom/google/android/material/internal/b;->h:Landroid/graphics/Rect;

    if-eq v9, v12, :cond_e

    if-eq v9, v11, :cond_d

    div-float v1, v1, v17

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v1

    iput v9, v0, Lcom/google/android/material/internal/b;->q:F

    goto :goto_6

    :cond_d
    iget v9, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    sub-float/2addr v9, v1

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v1

    add-float/2addr v1, v9

    iput v1, v0, Lcom/google/android/material/internal/b;->q:F

    goto :goto_6

    :cond_e
    iget v1, v13, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iput v1, v0, Lcom/google/android/material/internal/b;->q:F

    :goto_6
    and-int v1, v8, v16

    if-eq v1, v15, :cond_10

    if-eq v1, v14, :cond_f

    iget v1, v13, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, v0, Lcom/google/android/material/internal/b;->s:F

    goto :goto_7

    :cond_f
    iget v1, v13, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v4

    iput v1, v0, Lcom/google/android/material/internal/b;->s:F

    goto :goto_7

    :cond_10
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v4, v17

    sub-float/2addr v1, v4

    iput v1, v0, Lcom/google/android/material/internal/b;->s:F

    :goto_7
    iget-object v1, v0, Lcom/google/android/material/internal/b;->F:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/material/internal/b;->F:Landroid/graphics/Bitmap;

    :cond_11
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/b;->o(F)V

    iget v1, v0, Lcom/google/android/material/internal/b;->c:F

    iget-boolean v3, v0, Lcom/google/android/material/internal/b;->d:Z

    iget-object v4, v0, Lcom/google/android/material/internal/b;->j:Landroid/graphics/RectF;

    if-eqz v3, :cond_13

    iget v3, v0, Lcom/google/android/material/internal/b;->f:F

    cmpg-float v3, v1, v3

    if-gez v3, :cond_12

    move-object v10, v13

    :cond_12
    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_13
    iget v3, v13, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v8, v10, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget-object v9, v0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->left:F

    iget v3, v0, Lcom/google/android/material/internal/b;->q:F

    iget v8, v0, Lcom/google/android/material/internal/b;->r:F

    iget-object v9, v0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->top:F

    iget v3, v13, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v8, v10, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget-object v9, v0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->right:F

    iget v3, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v8, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    iget-object v9, v0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v8, v1, v9}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    :goto_8
    iget-boolean v3, v0, Lcom/google/android/material/internal/b;->d:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_15

    iget v3, v0, Lcom/google/android/material/internal/b;->f:F

    cmpg-float v3, v1, v3

    if-gez v3, :cond_14

    iget v3, v0, Lcom/google/android/material/internal/b;->s:F

    iput v3, v0, Lcom/google/android/material/internal/b;->u:F

    iget v3, v0, Lcom/google/android/material/internal/b;->q:F

    iput v3, v0, Lcom/google/android/material/internal/b;->v:F

    iget v3, v0, Lcom/google/android/material/internal/b;->m:F

    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/b;->o(F)V

    move v3, v7

    goto :goto_9

    :cond_14
    iget v3, v0, Lcom/google/android/material/internal/b;->t:F

    iput v3, v0, Lcom/google/android/material/internal/b;->u:F

    iget v3, v0, Lcom/google/android/material/internal/b;->r:F

    iget v8, v0, Lcom/google/android/material/internal/b;->g:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iput v3, v0, Lcom/google/android/material/internal/b;->v:F

    iget v3, v0, Lcom/google/android/material/internal/b;->n:F

    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/b;->o(F)V

    move v3, v4

    goto :goto_9

    :cond_15
    iget v3, v0, Lcom/google/android/material/internal/b;->s:F

    iget v6, v0, Lcom/google/android/material/internal/b;->t:F

    iget-object v8, v0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v6, v1, v8}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v0, Lcom/google/android/material/internal/b;->u:F

    iget v3, v0, Lcom/google/android/material/internal/b;->q:F

    iget v6, v0, Lcom/google/android/material/internal/b;->r:F

    iget-object v8, v0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v6, v1, v8}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v0, Lcom/google/android/material/internal/b;->v:F

    iget v3, v0, Lcom/google/android/material/internal/b;->m:F

    iget v6, v0, Lcom/google/android/material/internal/b;->n:F

    iget-object v8, v0, Lcom/google/android/material/internal/b;->N:Landroid/view/animation/BaseInterpolator;

    invoke-static {v3, v6, v1, v8}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/b;->o(F)V

    move v3, v1

    :goto_9
    sub-float v6, v4, v1

    sget-object v8, Lrc/a;->b:Lz2/a;

    invoke-static {v7, v4, v6, v8}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v6

    sub-float v6, v4, v6

    iput v6, v0, Lcom/google/android/material/internal/b;->Z:F

    sget-object v6, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lo1/l0;->k(Landroid/view/View;)V

    invoke-static {v4, v7, v1, v8}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v6

    iput v6, v0, Lcom/google/android/material/internal/b;->a0:F

    invoke-static {v2}, Lo1/l0;->k(Landroid/view/View;)V

    iget-object v6, v0, Lcom/google/android/material/internal/b;->p:Landroid/content/res/ColorStateList;

    iget-object v9, v0, Lcom/google/android/material/internal/b;->o:Landroid/content/res/ColorStateList;

    if-eq v6, v9, :cond_16

    invoke-virtual {v0, v9}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v6

    iget-object v9, v0, Lcom/google/android/material/internal/b;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v9}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v9

    invoke-static {v6, v3, v9}, Lcom/google/android/material/internal/b;->a(IFI)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_a

    :cond_16
    invoke-virtual {v0, v6}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_a
    iget v3, v0, Lcom/google/android/material/internal/b;->W:F

    iget v6, v0, Lcom/google/android/material/internal/b;->X:F

    cmpl-float v9, v3, v6

    if-eqz v9, :cond_17

    invoke-static {v6, v3, v1, v8}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_b

    :cond_17
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_b
    iget v3, v0, Lcom/google/android/material/internal/b;->S:F

    iget v6, v0, Lcom/google/android/material/internal/b;->O:F

    invoke-static {v3, v6, v1}, Lrc/a;->a(FFF)F

    move-result v3

    iget v6, v0, Lcom/google/android/material/internal/b;->T:F

    iget v8, v0, Lcom/google/android/material/internal/b;->P:F

    invoke-static {v6, v8, v1}, Lrc/a;->a(FFF)F

    move-result v6

    iget v8, v0, Lcom/google/android/material/internal/b;->U:F

    iget v9, v0, Lcom/google/android/material/internal/b;->Q:F

    invoke-static {v8, v9, v1}, Lrc/a;->a(FFF)F

    move-result v8

    iget-object v9, v0, Lcom/google/android/material/internal/b;->V:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v9}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v9

    iget-object v10, v0, Lcom/google/android/material/internal/b;->R:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v10}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v10

    invoke-static {v9, v1, v10}, Lcom/google/android/material/internal/b;->a(IFI)I

    move-result v9

    invoke-virtual {v5, v3, v6, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean v3, v0, Lcom/google/android/material/internal/b;->d:Z

    if-eqz v3, :cond_19

    iget v3, v0, Lcom/google/android/material/internal/b;->f:F

    cmpg-float v6, v1, v3

    if-gtz v6, :cond_18

    iget v6, v0, Lcom/google/android/material/internal/b;->e:F

    invoke-static {v4, v7, v6, v3, v1}, Lrc/a;->b(FFFFF)F

    move-result v1

    goto :goto_c

    :cond_18
    invoke-static {v7, v4, v3, v4, v1}, Lrc/a;->b(FFFFF)F

    move-result v1

    :goto_c
    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_19
    invoke-static {v2}, Lo1/l0;->k(Landroid/view/View;)V

    :cond_1a
    return-void
.end method

.method public final j(I)V
    .locals 4

    new-instance v0, Ljd/e;

    iget-object v1, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljd/e;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Ljd/e;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/internal/b;->p:Landroid/content/res/ColorStateList;

    :cond_0
    iget p1, v0, Ljd/e;->k:F

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    iput p1, p0, Lcom/google/android/material/internal/b;->n:F

    :cond_1
    iget-object p1, v0, Ljd/e;->b:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/b;->R:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Ljd/e;->f:F

    iput p1, p0, Lcom/google/android/material/internal/b;->P:F

    iget p1, v0, Ljd/e;->g:F

    iput p1, p0, Lcom/google/android/material/internal/b;->Q:F

    iget p1, v0, Ljd/e;->h:F

    iput p1, p0, Lcom/google/android/material/internal/b;->O:F

    iget p1, v0, Ljd/e;->j:F

    iput p1, p0, Lcom/google/android/material/internal/b;->W:F

    iget-object p1, p0, Lcom/google/android/material/internal/b;->A:Ljd/b;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Ljd/b;->c:Z

    :cond_3
    new-instance p1, Ljd/b;

    new-instance v2, Lz3/f;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljd/e;->a()V

    iget-object v3, v0, Ljd/e;->n:Landroid/graphics/Typeface;

    invoke-direct {p1, v2, v3}, Ljd/b;-><init>(Ljd/a;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/google/android/material/internal/b;->A:Ljd/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/internal/b;->A:Ljd/b;

    invoke-virtual {v0, p1, v1}, Ljd/e;->c(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/b;->i(Z)V

    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/b;->p:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/internal/b;->p:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/b;->i(Z)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/b;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/b;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/b;->i(Z)V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 4

    new-instance v0, Ljd/e;

    iget-object v1, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljd/e;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Ljd/e;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/internal/b;->o:Landroid/content/res/ColorStateList;

    :cond_0
    iget p1, v0, Ljd/e;->k:F

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    iput p1, p0, Lcom/google/android/material/internal/b;->m:F

    :cond_1
    iget-object p1, v0, Ljd/e;->b:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/b;->V:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Ljd/e;->f:F

    iput p1, p0, Lcom/google/android/material/internal/b;->T:F

    iget p1, v0, Ljd/e;->g:F

    iput p1, p0, Lcom/google/android/material/internal/b;->U:F

    iget p1, v0, Ljd/e;->h:F

    iput p1, p0, Lcom/google/android/material/internal/b;->S:F

    iget p1, v0, Ljd/e;->j:F

    iput p1, p0, Lcom/google/android/material/internal/b;->X:F

    iget-object p1, p0, Lcom/google/android/material/internal/b;->z:Ljd/b;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Ljd/b;->c:Z

    :cond_3
    new-instance p1, Ljd/b;

    new-instance v2, La3/c;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljd/e;->a()V

    iget-object v3, v0, Ljd/e;->n:Landroid/graphics/Typeface;

    invoke-direct {p1, v2, v3}, Ljd/b;-><init>(Ljd/a;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/google/android/material/internal/b;->z:Ljd/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/internal/b;->z:Ljd/b;

    invoke-virtual {v0, p1, v1}, Ljd/e;->c(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/b;->i(Z)V

    return-void
.end method

.method public final n(F)V
    .locals 9

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v2

    if-lez v1, :cond_1

    move p1, v2

    :cond_1
    :goto_0
    iget v1, p0, Lcom/google/android/material/internal/b;->c:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_a

    iput p1, p0, Lcom/google/android/material/internal/b;->c:F

    iget-boolean v1, p0, Lcom/google/android/material/internal/b;->d:Z

    iget-object v3, p0, Lcom/google/android/material/internal/b;->j:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/google/android/material/internal/b;->i:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/google/android/material/internal/b;->h:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/material/internal/b;->f:F

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    iget v1, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v6, p1, v7}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/google/android/material/internal/b;->q:F

    iget v6, p0, Lcom/google/android/material/internal/b;->r:F

    iget-object v7, p0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v6, p1, v7}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v6, v4, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v6, p1, v7}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v3, Landroid/graphics/RectF;->right:F

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v4, p1, v5}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/internal/b;->d:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/google/android/material/internal/b;->f:F

    cmpg-float v1, p1, v1

    if-gez v1, :cond_4

    iget v1, p0, Lcom/google/android/material/internal/b;->s:F

    iput v1, p0, Lcom/google/android/material/internal/b;->u:F

    iget v1, p0, Lcom/google/android/material/internal/b;->q:F

    iput v1, p0, Lcom/google/android/material/internal/b;->v:F

    iget v1, p0, Lcom/google/android/material/internal/b;->m:F

    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/b;->o(F)V

    move v1, v0

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/google/android/material/internal/b;->t:F

    iput v1, p0, Lcom/google/android/material/internal/b;->u:F

    iget v1, p0, Lcom/google/android/material/internal/b;->r:F

    const/4 v3, 0x0

    iget v4, p0, Lcom/google/android/material/internal/b;->g:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/google/android/material/internal/b;->v:F

    iget v1, p0, Lcom/google/android/material/internal/b;->n:F

    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/b;->o(F)V

    move v1, v2

    goto :goto_2

    :cond_5
    iget v1, p0, Lcom/google/android/material/internal/b;->s:F

    iget v3, p0, Lcom/google/android/material/internal/b;->t:F

    iget-object v4, p0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v3, p1, v4}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/b;->u:F

    iget v1, p0, Lcom/google/android/material/internal/b;->q:F

    iget v3, p0, Lcom/google/android/material/internal/b;->r:F

    iget-object v4, p0, Lcom/google/android/material/internal/b;->M:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v3, p1, v4}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/b;->v:F

    iget v1, p0, Lcom/google/android/material/internal/b;->m:F

    iget v3, p0, Lcom/google/android/material/internal/b;->n:F

    iget-object v4, p0, Lcom/google/android/material/internal/b;->N:Landroid/view/animation/BaseInterpolator;

    invoke-static {v1, v3, p1, v4}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/b;->o(F)V

    move v1, p1

    :goto_2
    sub-float v3, v2, p1

    sget-object v4, Lrc/a;->b:Lz2/a;

    invoke-static {v0, v2, v3, v4}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    sub-float v3, v2, v3

    iput v3, p0, Lcom/google/android/material/internal/b;->Z:F

    sget-object v3, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget-object v3, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/ViewGroup;

    invoke-static {v3}, Lo1/l0;->k(Landroid/view/View;)V

    invoke-static {v2, v0, p1, v4}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iput v5, p0, Lcom/google/android/material/internal/b;->a0:F

    invoke-static {v3}, Lo1/l0;->k(Landroid/view/View;)V

    iget-object v5, p0, Lcom/google/android/material/internal/b;->p:Landroid/content/res/ColorStateList;

    iget-object v6, p0, Lcom/google/android/material/internal/b;->o:Landroid/content/res/ColorStateList;

    iget-object v7, p0, Lcom/google/android/material/internal/b;->K:Landroid/text/TextPaint;

    if-eq v5, v6, :cond_6

    invoke-virtual {p0, v6}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/material/internal/b;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v6}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v6

    invoke-static {v5, v1, v6}, Lcom/google/android/material/internal/b;->a(IFI)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iget v1, p0, Lcom/google/android/material/internal/b;->W:F

    iget v5, p0, Lcom/google/android/material/internal/b;->X:F

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_7

    invoke-static {v5, v1, p1, v4}, Lcom/google/android/material/internal/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_4
    iget v1, p0, Lcom/google/android/material/internal/b;->S:F

    iget v4, p0, Lcom/google/android/material/internal/b;->O:F

    invoke-static {v1, v4, p1}, Lrc/a;->a(FFF)F

    move-result v1

    iget v4, p0, Lcom/google/android/material/internal/b;->T:F

    iget v5, p0, Lcom/google/android/material/internal/b;->P:F

    invoke-static {v4, v5, p1}, Lrc/a;->a(FFF)F

    move-result v4

    iget v5, p0, Lcom/google/android/material/internal/b;->U:F

    iget v6, p0, Lcom/google/android/material/internal/b;->Q:F

    invoke-static {v5, v6, p1}, Lrc/a;->a(FFF)F

    move-result v5

    iget-object v6, p0, Lcom/google/android/material/internal/b;->V:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v6}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v6

    iget-object v8, p0, Lcom/google/android/material/internal/b;->R:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v8}, Lcom/google/android/material/internal/b;->f(Landroid/content/res/ColorStateList;)I

    move-result v8

    invoke-static {v6, p1, v8}, Lcom/google/android/material/internal/b;->a(IFI)I

    move-result v6

    invoke-virtual {v7, v1, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean v1, p0, Lcom/google/android/material/internal/b;->d:Z

    if-eqz v1, :cond_9

    iget v1, p0, Lcom/google/android/material/internal/b;->f:F

    cmpg-float v4, p1, v1

    if-gtz v4, :cond_8

    iget v4, p0, Lcom/google/android/material/internal/b;->e:F

    invoke-static {v2, v0, v4, v1, p1}, Lrc/a;->b(FFFFF)F

    move-result p1

    goto :goto_5

    :cond_8
    invoke-static {v0, v2, v1, v2, p1}, Lrc/a;->b(FFFFF)F

    move-result p1

    :goto_5
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_9
    invoke-static {v3}, Lo1/l0;->k(Landroid/view/View;)V

    :cond_a
    return-void
.end method

.method public final o(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/internal/b;->d(FZ)V

    sget-object p1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lo1/l0;->k(Landroid/view/View;)V

    return-void
.end method
