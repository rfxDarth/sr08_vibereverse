.class public final Lcom/otaliastudios/cameraview/gesture/g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/otaliastudios/cameraview/gesture/g;->a:I

    .line 2
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/otaliastudios/cameraview/gesture/g;->a:I

    iput-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/g;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :sswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast v1, Lrg/c;

    iput v0, v1, Lrg/c;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v1, Lrg/c;->j:F

    const/4 p1, 0x1

    iput p1, v1, Lrg/c;->k:I

    return p1

    :sswitch_1
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    iget-object v0, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/g;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lsh/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1

    :pswitch_2
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lr9/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1

    :pswitch_3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->a()V

    new-instance v1, Ls5/a;

    invoke-direct {v1, p1, p4}, Ls5/a;-><init>(Lcom/contrarywind/view/WheelView;F)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lcom/contrarywind/view/WheelView;->h:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x5

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, p1, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/g;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lsh/i;

    iget-object v0, p1, Lsh/i;->q:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lr9/m;

    iget-object v0, p1, Lr9/m;->q:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_1
    return-void

    :pswitch_3
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;

    iget-object v0, p1, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->o:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_2
    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/gesture/h;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/h;->e:Z

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/Gesture;->LONG_TAP:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iput-object v0, p1, Lcom/otaliastudios/cameraview/gesture/a;->b:Lcom/otaliastudios/cameraview/gesture/Gesture;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/otaliastudios/cameraview/gesture/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p0, Lcom/otaliastudios/cameraview/gesture/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/gesture/h;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/h;->e:Z

    sget-object v1, Lcom/otaliastudios/cameraview/gesture/Gesture;->TAP:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iput-object v1, p1, Lcom/otaliastudios/cameraview/gesture/a;->b:Lcom/otaliastudios/cameraview/gesture/Gesture;

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
