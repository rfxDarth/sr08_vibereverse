.class public final Llh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Llh/a;->a:I

    iput-object p1, p0, Llh/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lth/h;ZLcom/otaliastudios/cameraview/gesture/Gesture;Landroid/graphics/PointF;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Llh/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llh/a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Luh/o;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Llh/a;->a:I

    iput-object p1, p0, Llh/a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llh/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llh/a;->c:Ljava/lang/Object;

    iget v1, p0, Llh/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Luh/l;

    iget-object v1, v0, Luh/o;->d:Lci/f;

    iget-object v1, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v1

    iget-boolean v3, p0, Llh/a;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/o;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Luh/l;->E(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v3, v0, Luh/o;->l:Z

    iget-object v1, v0, Luh/o;->d:Lci/f;

    iget-object v1, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Luh/o;->A()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Luh/d;

    iget-boolean v1, p0, Llh/a;->b:Z

    invoke-virtual {v0, v1}, Luh/d;->Y(Z)Z

    return-void

    :pswitch_1
    iget-boolean v1, p0, Llh/a;->b:Z

    check-cast v0, Lth/h;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-boolean v2, v1, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    if-eqz v2, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    if-nez v2, :cond_2

    new-instance v2, Landroid/media/MediaActionSound;

    invoke-direct {v2}, Landroid/media/MediaActionSound;-><init>()V

    iput-object v2, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    :cond_2
    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/MediaActionSound;->play(I)V

    :cond_3
    iget-object v1, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    sget-object v2, Lcom/otaliastudios/cameraview/CameraView;->C:Lth/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    return-void

    :pswitch_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Llh/a;->b:Z

    sget v1, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->d:I

    check-cast v0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-boolean v1, p0, Llh/a;->b:Z

    sget-object v2, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->t1:Llh/e;

    check-cast v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    invoke-virtual {v0, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->a(Z)V

    iget-wide v1, v0, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->G:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
