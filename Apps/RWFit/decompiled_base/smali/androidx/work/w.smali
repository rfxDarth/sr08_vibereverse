.class public abstract Landroidx/work/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/camera/view/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/work/w;->a:Z

    .line 3
    iput-object p1, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroidx/work/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/work/w;->a:Z

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/work/w;->d:Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/w;->b:Ljava/lang/Object;

    .line 9
    new-instance v1, Ly3/i;

    iget-object v2, p0, Landroidx/work/w;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ly3/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()Landroidx/work/x;
    .locals 8

    invoke-virtual {p0}, Landroidx/work/w;->b()Landroidx/work/x;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v1, Ly3/i;

    iget-object v1, v1, Ly3/i;->j:Landroidx/work/c;

    iget-object v2, v1, Landroidx/work/c;->h:Landroidx/work/e;

    iget-object v2, v2, Landroidx/work/e;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Landroidx/work/c;->d:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, Landroidx/work/c;->b:Z

    if-nez v2, :cond_2

    iget-boolean v1, v1, Landroidx/work/c;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v2, Ly3/i;

    iget-boolean v3, v2, Ly3/i;->q:Z

    if-eqz v3, :cond_5

    if-nez v1, :cond_4

    iget-wide v1, v2, Ly3/i;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs cannot be delayed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/w;->b:Ljava/lang/Object;

    new-instance v1, Ly3/i;

    iget-object v2, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v2, Ly3/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iput-object v3, v1, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v3, Landroidx/work/f;->c:Landroidx/work/f;

    iput-object v3, v1, Ly3/i;->e:Landroidx/work/f;

    iput-object v3, v1, Ly3/i;->f:Landroidx/work/f;

    sget-object v3, Landroidx/work/c;->i:Landroidx/work/c;

    iput-object v3, v1, Ly3/i;->j:Landroidx/work/c;

    sget-object v3, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    iput-object v3, v1, Ly3/i;->l:Landroidx/work/BackoffPolicy;

    const-wide/16 v3, 0x7530

    iput-wide v3, v1, Ly3/i;->m:J

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Ly3/i;->p:J

    sget-object v5, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    iput-object v5, v1, Ly3/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iget-object v5, v2, Ly3/i;->a:Ljava/lang/String;

    iput-object v5, v1, Ly3/i;->a:Ljava/lang/String;

    iget-object v5, v2, Ly3/i;->c:Ljava/lang/String;

    iput-object v5, v1, Ly3/i;->c:Ljava/lang/String;

    iget-object v5, v2, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    iput-object v5, v1, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    iget-object v5, v2, Ly3/i;->d:Ljava/lang/String;

    iput-object v5, v1, Ly3/i;->d:Ljava/lang/String;

    new-instance v5, Landroidx/work/f;

    iget-object v6, v2, Ly3/i;->e:Landroidx/work/f;

    invoke-direct {v5, v6}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    iput-object v5, v1, Ly3/i;->e:Landroidx/work/f;

    new-instance v5, Landroidx/work/f;

    iget-object v6, v2, Ly3/i;->f:Landroidx/work/f;

    invoke-direct {v5, v6}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    iput-object v5, v1, Ly3/i;->f:Landroidx/work/f;

    iget-wide v5, v2, Ly3/i;->g:J

    iput-wide v5, v1, Ly3/i;->g:J

    iget-wide v5, v2, Ly3/i;->h:J

    iput-wide v5, v1, Ly3/i;->h:J

    iget-wide v5, v2, Ly3/i;->i:J

    iput-wide v5, v1, Ly3/i;->i:J

    new-instance v5, Landroidx/work/c;

    iget-object v6, v2, Ly3/i;->j:Landroidx/work/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v7, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v7, v5, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-wide v3, v5, Landroidx/work/c;->f:J

    iput-wide v3, v5, Landroidx/work/c;->g:J

    new-instance v3, Landroidx/work/e;

    invoke-direct {v3}, Landroidx/work/e;-><init>()V

    iput-object v3, v5, Landroidx/work/c;->h:Landroidx/work/e;

    iget-boolean v3, v6, Landroidx/work/c;->b:Z

    iput-boolean v3, v5, Landroidx/work/c;->b:Z

    iget-boolean v3, v6, Landroidx/work/c;->c:Z

    iput-boolean v3, v5, Landroidx/work/c;->c:Z

    iget-object v3, v6, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-object v3, v5, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iget-boolean v3, v6, Landroidx/work/c;->d:Z

    iput-boolean v3, v5, Landroidx/work/c;->d:Z

    iget-boolean v3, v6, Landroidx/work/c;->e:Z

    iput-boolean v3, v5, Landroidx/work/c;->e:Z

    iget-object v3, v6, Landroidx/work/c;->h:Landroidx/work/e;

    iput-object v3, v5, Landroidx/work/c;->h:Landroidx/work/e;

    iput-object v5, v1, Ly3/i;->j:Landroidx/work/c;

    iget v3, v2, Ly3/i;->k:I

    iput v3, v1, Ly3/i;->k:I

    iget-object v3, v2, Ly3/i;->l:Landroidx/work/BackoffPolicy;

    iput-object v3, v1, Ly3/i;->l:Landroidx/work/BackoffPolicy;

    iget-wide v3, v2, Ly3/i;->m:J

    iput-wide v3, v1, Ly3/i;->m:J

    iget-wide v3, v2, Ly3/i;->n:J

    iput-wide v3, v1, Ly3/i;->n:J

    iget-wide v3, v2, Ly3/i;->o:J

    iput-wide v3, v1, Ly3/i;->o:J

    iget-wide v3, v2, Ly3/i;->p:J

    iput-wide v3, v1, Ly3/i;->p:J

    iget-boolean v3, v2, Ly3/i;->q:Z

    iput-boolean v3, v1, Ly3/i;->q:Z

    iget-object v2, v2, Ly3/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v2, v1, Ly3/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v1, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/work/w;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ly3/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract b()Landroidx/work/x;
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Landroid/graphics/Bitmap;
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g(Lv/f1;Landroidx/camera/core/impl/h0;)V
.end method

.method public h()V
    .locals 9

    invoke-virtual {p0}, Landroidx/work/w;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v1, p0, Landroidx/work/w;->a:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    iget-object v3, p0, Landroidx/work/w;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/view/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    const-string v5, "PreviewTransform"

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3}, Landroidx/camera/view/c;->f()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    instance-of v4, v0, Landroid/view/TextureView;

    if-eqz v4, :cond_3

    move-object v4, v0

    check-cast v4, Landroid/view/TextureView;

    invoke-virtual {v3}, Landroidx/camera/view/c;->d()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    iget-boolean v6, v3, Landroidx/camera/view/c;->g:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    iget v6, v3, Landroidx/camera/view/c;->e:I

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_0

    :cond_4
    move v4, v7

    :goto_0
    iget-boolean v6, v3, Landroidx/camera/view/c;->g:Z

    if-nez v6, :cond_6

    if-nez v6, :cond_5

    iget v6, v3, Landroidx/camera/view/c;->c:I

    goto :goto_1

    :cond_5
    iget v6, v3, Landroidx/camera/view/c;->e:I

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/u6;->b(I)I

    move-result v6

    neg-int v6, v6

    :goto_1
    if-eqz v6, :cond_6

    move v7, v8

    :cond_6
    if-nez v4, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    const-string v4, "Custom rotation not supported with SurfaceView/PERFORMANCE mode."

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-virtual {v3, v1, v2}, Landroidx/camera/view/c;->e(Landroid/util/Size;I)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v4, v3, Landroidx/camera/view/c;->a:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, v3, Landroidx/camera/view/c;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Transform not applied due to PreviewView size: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public abstract i()Lcom/google/common/util/concurrent/h;
.end method
