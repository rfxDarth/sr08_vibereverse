.class public final synthetic Landroidx/camera/camera2/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/i;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/i;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/a;->a:Landroidx/camera/camera2/internal/i;

    iput-object p2, p0, Landroidx/camera/camera2/internal/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Landroidx/camera/camera2/internal/a;->a:Landroidx/camera/camera2/internal/i;

    iget-object v1, p0, Landroidx/camera/camera2/internal/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :cond_0
    :goto_0
    const/4 v7, 0x1

    if-ge v6, v3, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lp/b;

    iget-object v9, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    iget-object v10, v8, Lp/b;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lth/h;->T(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    iget-object v10, v8, Lp/b;->a:Ljava/lang/String;

    iget-object v9, v9, Lth/h;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lp/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lp/b;->b:Ljava/lang/Class;

    const-class v9, Landroidx/camera/core/c;

    if-ne v8, v9, :cond_0

    move v5, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Use cases ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ", "

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] now DETACHED for camera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_3

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    iget-object v1, v1, Lp/i;->h:Lp/d0;

    iput-object v2, v1, Lp/d0;->e:Landroid/util/Rational;

    :cond_3
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->o()V

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v1}, Lth/h;->N()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    iget-object v1, v1, Lp/i;->l:Lp/x0;

    iput-boolean v4, v1, Lp/x0;->c:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->K()V

    :goto_1
    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v1}, Lth/h;->H()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    invoke-virtual {v1}, Lp/i;->l()V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->C()V

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->h:Lp/i;

    invoke-virtual {v1, v4}, Lp/i;->t(Z)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->y()Landroidx/camera/camera2/internal/m;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/camera2/internal/i;->m:Landroidx/camera/camera2/internal/m;

    const-string v1, "Closing camera."

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "close() ignored due to being in state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->p()V

    return-void

    :pswitch_2
    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/h;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->H:Lkj/e;

    iget-object v1, v1, Lkj/e;->b:Ljava/lang/Object;

    check-cast v1, Lma/c;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v4, v7

    :cond_6
    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->H:Lkj/e;

    invoke-virtual {v1}, Lkj/e;->n()V

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    if-eqz v4, :cond_9

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->q()V

    return-void

    :pswitch_3
    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    if-nez v1, :cond_7

    move v4, v7

    :cond_7
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->J()V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->C()V

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/i;->A()V

    :cond_9
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
