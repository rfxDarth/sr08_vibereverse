.class public final Lcom/otaliastudios/cameraview/gesture/e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lth/h;

.field public final synthetic b:Lcom/otaliastudios/cameraview/gesture/f;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/gesture/f;Lth/h;)V
    .locals 0

    iput-object p1, p0, Lcom/otaliastudios/cameraview/gesture/e;->b:Lcom/otaliastudios/cameraview/gesture/f;

    iput-object p2, p0, Lcom/otaliastudios/cameraview/gesture/e;->a:Lth/h;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/f;->g:Lth/b;

    const-string v1, "distanceX="

    invoke-static {v1, p3}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "distanceY="

    invoke-static {v2, p4}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onScroll:"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v3, p0, Lcom/otaliastudios/cameraview/gesture/e;->b:Lcom/otaliastudios/cameraview/gesture/f;

    iget-object v4, v3, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    aget-object v4, v4, v0

    iget v4, v4, Landroid/graphics/PointF;->x:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, v3, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    aget-object v4, v4, v0

    iget v4, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v3, Lcom/otaliastudios/cameraview/gesture/a;->b:Lcom/otaliastudios/cameraview/gesture/Gesture;

    sget-object v1, Lcom/otaliastudios/cameraview/gesture/Gesture;->SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/Gesture;

    if-ne p1, v1, :cond_5

    move v0, v2

    goto :goto_3

    :cond_2
    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-eqz v1, :cond_4

    sget-object v4, Lcom/otaliastudios/cameraview/gesture/Gesture;->SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/Gesture;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/otaliastudios/cameraview/gesture/Gesture;->SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/Gesture;

    :goto_2
    iput-object v4, v3, Lcom/otaliastudios/cameraview/gesture/a;->b:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget-object v4, v3, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    aget-object v0, v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v4, p1}, Landroid/graphics/PointF;->set(FF)V

    move v0, v1

    :cond_5
    :goto_3
    iget-object p1, v3, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/e;->a:Lth/h;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    goto :goto_4

    :cond_6
    iget-object p1, p1, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float p3, p4, p1

    :goto_4
    iput p3, v3, Lcom/otaliastudios/cameraview/gesture/f;->f:F

    iget p1, v3, Lcom/otaliastudios/cameraview/gesture/f;->f:F

    if-eqz v0, :cond_7

    neg-float p1, p1

    :cond_7
    iput p1, v3, Lcom/otaliastudios/cameraview/gesture/f;->f:F

    iput-boolean v2, v3, Lcom/otaliastudios/cameraview/gesture/f;->e:Z

    return v2

    :cond_8
    :goto_5
    return v0
.end method
