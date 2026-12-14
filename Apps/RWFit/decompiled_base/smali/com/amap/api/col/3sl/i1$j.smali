.class Lcom/amap/api/col/3sl/i1$j;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/lang/Runnable;

.field private s:Z

.field private t:Lcom/amap/api/col/3sl/i1$i;

.field private u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3sl/i1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3sl/i1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/i1$j;->q:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->s:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/amap/api/col/3sl/i1$j;->l:I

    iput v1, p0, Lcom/amap/api/col/3sl/i1$j;->m:I

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->o:Z

    iput v0, p0, Lcom/amap/api/col/3sl/i1$j;->n:I

    iput-object p1, p0, Lcom/amap/api/col/3sl/i1$j;->u:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/i1$j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    return p1
.end method

.method private d()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Lcom/amap/api/col/3sl/i1$i;

    iget-object v2, v1, Lcom/amap/api/col/3sl/i1$j;->u:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3sl/i1$i;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->h:Z

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->i:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v14, v12

    const/4 v6, 0x0

    :goto_0
    const/4 v13, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-object v2, v1, Lcom/amap/api/col/3sl/i1$j;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/amap/api/col/3sl/i1$j;->q:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Runnable;

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    iget-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->a:Z

    if-eqz v2, :cond_2

    iget-object v13, v1, Lcom/amap/api/col/3sl/i1$j;->r:Ljava/lang/Runnable;

    if-eqz v13, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/amap/api/col/3sl/i1$j;->r:Ljava/lang/Runnable;

    goto :goto_3

    :cond_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->j()V

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->i()V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :try_start_3
    iget-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->d:Z

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->c:Z

    if-eq v2, v0, :cond_3

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->d:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    iget-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->k:Z

    if-eqz v2, :cond_4

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->j()V

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->i()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->k:Z

    const/4 v5, 0x1

    :cond_4
    if-eqz v3, :cond_5

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->j()V

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->i()V

    const/4 v3, 0x0

    :cond_5
    if-eqz v0, :cond_6

    iget-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->i:Z

    if-eqz v2, :cond_6

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->j()V

    :cond_6
    if-eqz v0, :cond_7

    iget-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->h:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/amap/api/col/3sl/i1$j;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/i1;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->i()V

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$k;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$i;->e()V

    :cond_8
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->e:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->g:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->i:Z

    if-eqz v0, :cond_9

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->j()V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->g:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->f:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->e:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->g:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->g:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    if-eqz v4, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->p:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v14, 0x0

    :cond_c
    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->f()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->h:Z

    if-nez v0, :cond_e

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/i1$k;->c(Lcom/amap/api/col/3sl/i1$j;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_e

    :try_start_4
    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$i;->f()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x1

    :try_start_5
    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->h:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/i1$k;->a(Lcom/amap/api/col/3sl/i1$j;)V

    throw v0

    :cond_e
    :goto_5
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->h:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->i:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->i:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_f
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->i:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->s:Z

    if-eqz v0, :cond_10

    iget v11, v1, Lcom/amap/api/col/3sl/i1$j;->l:I

    iget v12, v1, Lcom/amap/api/col/3sl/i1$j;->m:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->s:Z

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v14, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v1, Lcom/amap/api/col/3sl/i1$j;->o:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v13, :cond_11

    :try_start_6
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    move v0, v2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :cond_11
    if-eqz v8, :cond_13

    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$i;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v8

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x1

    :try_start_7
    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->j:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v8

    move v8, v2

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    :cond_12
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v15

    monitor-enter v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x1

    :try_start_9
    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->j:Z

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->f:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v15

    move v0, v2

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    monitor-exit v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0

    :cond_13
    :goto_8
    if-eqz v9, :cond_14

    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$i;->a()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/amap/api/col/3sl/i1$k;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    move-object v6, v0

    move v9, v2

    :cond_14
    if-eqz v7, :cond_16

    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/i1;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/amap/api/col/3sl/i1;->a(Lcom/amap/api/col/3sl/i1;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    iget-object v7, v1, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    iget-object v7, v7, Lcom/amap/api/col/3sl/i1$i;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v6, v7}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_15
    move v7, v2

    :cond_16
    if-eqz v10, :cond_18

    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/i1;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/amap/api/col/3sl/i1;->a(Lcom/amap/api/col/3sl/i1;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v6, v11, v12}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_17
    move v10, v2

    :cond_18
    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/i1;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/amap/api/col/3sl/i1;->a(Lcom/amap/api/col/3sl/i1;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_19
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v15

    monitor-enter v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->a:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->e:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->f:Z

    if-eqz v0, :cond_1b

    :cond_1a
    move/from16 v16, v3

    goto :goto_d

    :cond_1b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, v1, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    iget-object v15, v0, Lcom/amap/api/col/3sl/i1$i;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, v0, Lcom/amap/api/col/3sl/i1$i;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    move/from16 v16, v3

    iget-object v3, v0, Lcom/amap/api/col/3sl/i1$i;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v15, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v2

    const/16 v3, 0x3000

    if-nez v2, :cond_1c

    iget-object v0, v0, Lcom/amap/api/col/3sl/i1$i;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_9

    :cond_1c
    move v0, v3

    :goto_9
    if-eq v0, v3, :cond_1e

    const/16 v2, 0x300e

    if-eq v0, v2, :cond_1d

    const-string v2, "GLThread"

    const-string v3, "eglSwapBuffers"

    :try_start_d
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed: "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v2

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v0, 0x1

    :try_start_e
    iput-boolean v0, v1, Lcom/amap/api/col/3sl/i1$j;->f:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_1d
    const/4 v0, 0x1

    move v3, v0

    goto :goto_b

    :cond_1e
    const/4 v0, 0x1

    :goto_a
    move/from16 v3, v16

    :goto_b
    if-eqz v14, :cond_1f

    move v4, v0

    :cond_1f
    :goto_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_10
    monitor-exit v15

    move/from16 v3, v16

    goto :goto_c

    :goto_e
    monitor-exit v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_20
    :try_start_12
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_f
    monitor-exit v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_10
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v2

    monitor-enter v2

    :try_start_14
    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->j()V

    invoke-direct {v1}, Lcom/amap/api/col/3sl/i1$j;->i()V

    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    throw v0
.end method

.method private f()Z
    .locals 2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->f:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/amap/api/col/3sl/i1$j;->l:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/amap/api/col/3sl/i1$j;->m:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3sl/i1$j;->n:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private i()V
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$i;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->h:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/i1$k;->a(Lcom/amap/api/col/3sl/i1$j;)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->i:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/i1$j;->t:Lcom/amap/api/col/3sl/i1$i;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i1$i;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 50
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    .line 51
    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3sl/i1$j;->m:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3sl/i1$j;->n:I

    .line 4
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "renderMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(II)V
    .locals 1

    .line 20
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    .line 21
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3sl/i1$j;->l:I

    .line 22
    iput p2, p0, Lcom/amap/api/col/3sl/i1$j;->m:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->s:Z

    .line 24
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->o:Z

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->p:Z

    .line 26
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->d:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->p:Z

    if-nez p1, :cond_0

    .line 28
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/i1$j;->i:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/i1$j;->f()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 29
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 30
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 31
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 45
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/i1$j;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 48
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(J)Z
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    add-long/2addr v3, p1

    goto :goto_0

    :cond_0
    move-wide v3, v0

    .line 8
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p1

    monitor-enter p1

    const/4 p2, 0x1

    .line 9
    :try_start_0
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/i1$j;->c:Z

    .line 10
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 11
    :goto_1
    iget-boolean v5, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/i1$j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    if-lez v2, :cond_2

    .line 12
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v5, v3, v5

    cmp-long v7, v5, v0

    if-gtz v7, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    .line 14
    :cond_2
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureViewDestorySync()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 15
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v5

    const-wide/16 v6, 0x7d0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 17
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 18
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->d:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :cond_6
    :goto_3
    monitor-exit p1

    return p2

    .line 19
    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public a(JLjava/lang/Runnable;)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    add-long/2addr v3, p1

    goto :goto_0

    :cond_0
    move-wide v3, v0

    .line 33
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p1

    monitor-enter p1

    if-eqz p3, :cond_1

    .line 34
    :try_start_0
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    if-nez p2, :cond_1

    .line 35
    iput-object p3, p0, Lcom/amap/api/col/3sl/i1$j;->r:Ljava/lang/Runnable;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    :goto_1
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/i1$j;->a:Z

    .line 37
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 38
    :goto_2
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_4

    if-lez v2, :cond_3

    .line 39
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sub-long p2, v3, p2

    cmp-long v5, p2, v0

    if-gtz v5, :cond_2

    goto :goto_3

    .line 40
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Ljava/lang/Object;->wait(J)V

    goto :goto_2

    .line 41
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 42
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    .line 43
    :cond_4
    :goto_3
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    monitor-exit p1

    return p2

    .line 44
    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public b()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3sl/i1$j;->n:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(J)Z
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    add-long/2addr v3, p1

    goto :goto_0

    :cond_0
    move-wide v3, v0

    .line 5
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object p1

    monitor-enter p1

    const/4 p2, 0x0

    .line 6
    :try_start_0
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/i1$j;->e:Z

    .line 7
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 8
    :goto_1
    iget-boolean v5, p0, Lcom/amap/api/col/3sl/i1$j;->g:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    if-lez v2, :cond_2

    .line 9
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v5, v3, v5

    cmp-long v7, v5, v0

    if-gtz v7, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    .line 11
    :cond_2
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureViewDestorySync()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v5

    const-wide/16 v6, 0x7d0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 14
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 15
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->g:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 p2, 0x1

    :cond_6
    monitor-exit p1

    return p2

    .line 16
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public c()I
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3sl/i1$j;->l:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()V
    .locals 3

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->c:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/i1$j;->o:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->p:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/i1$j;->k:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public h()V
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->o:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k()V
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->e:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->j:Z

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->j:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/i1$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLThread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/i1$j;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/amap/api/col/3sl/i1$k;->b(Lcom/amap/api/col/3sl/i1$j;)V

    throw v0

    :catch_0
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/i1;->a()Lcom/amap/api/col/3sl/i1$k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/i1$k;->b(Lcom/amap/api/col/3sl/i1$j;)V

    return-void
.end method
