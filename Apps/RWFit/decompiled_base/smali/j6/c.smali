.class public final Lj6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnTouchListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnTouchListener;I)V
    .locals 0

    iput p2, p0, Lj6/c;->a:I

    iput-object p1, p0, Lj6/c;->b:Landroid/view/View$OnTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Lj6/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj6/c;->b:Landroid/view/View$OnTouchListener;

    check-cast v0, Lsh/i;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0}, Lsh/i;->d()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, v0, Lsh/i;->d:F

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    invoke-virtual {v0, v4, v3, p1, v1}, Lsh/i;->e(FFFZ)V

    goto :goto_0

    :cond_0
    cmpl-float v4, v2, v4

    if-ltz v4, :cond_1

    iget v4, v0, Lsh/i;->e:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {v0, v4, v3, p1, v1}, Lsh/i;->e(FFFZ)V

    goto :goto_0

    :cond_1
    iget v2, v0, Lsh/i;->c:F

    invoke-virtual {v0, v2, v3, p1, v1}, Lsh/i;->e(FFFZ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lj6/c;->b:Landroid/view/View$OnTouchListener;

    check-cast v0, Lr9/m;

    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v0}, Lr9/m;->d()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, v0, Lr9/m;->d:F

    cmpg-float v5, v2, v4

    if-gez v5, :cond_2

    invoke-virtual {v0, v4, v3, p1, v1}, Lr9/m;->e(FFFZ)V

    goto :goto_1

    :cond_2
    cmpl-float v4, v2, v4

    if-ltz v4, :cond_3

    iget v4, v0, Lr9/m;->e:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    invoke-virtual {v0, v4, v3, p1, v1}, Lr9/m;->e(FFFZ)V

    goto :goto_1

    :cond_3
    iget v2, v0, Lr9/m;->c:F

    invoke-virtual {v0, v2, v3, p1, v1}, Lr9/m;->e(FFFZ)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    return v1

    :pswitch_1
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lj6/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x1

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lj6/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj6/c;->b:Landroid/view/View$OnTouchListener;

    check-cast v0, Lsh/i;

    iget-object v1, v0, Lsh/i;->p:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Lsh/i;->b()Z

    invoke-virtual {v0}, Lsh/i;->c()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lsh/i;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, Lj6/c;->b:Landroid/view/View$OnTouchListener;

    check-cast v0, Lr9/m;

    iget-object v1, v0, Lr9/m;->p:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Lr9/m;->b()Z

    invoke-virtual {v0}, Lr9/m;->c()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lr9/m;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_1
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lj6/c;->b:Landroid/view/View$OnTouchListener;

    check-cast p1, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;

    iget-object v0, p1, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->n:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
