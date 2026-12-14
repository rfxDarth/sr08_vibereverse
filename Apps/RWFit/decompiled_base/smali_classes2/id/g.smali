.class public final Lid/g;
.super Lid/m;
.source "SourceFile"


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:Landroidx/appcompat/widget/k3;

.field public static final p:Landroidx/appcompat/widget/k3;


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/animation/ObjectAnimator;

.field public final f:Lz2/a;

.field public final g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

.field public h:I

.field public i:F

.field public j:F

.field public k:Lid/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x546

    const/16 v2, 0xa8c

    const/16 v3, 0xfd2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lid/g;->l:[I

    const/16 v0, 0x29b

    const/16 v1, 0x7e1

    const/16 v2, 0xd27

    const/16 v3, 0x126d

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lid/g;->m:[I

    const/16 v0, 0x3e8

    const/16 v1, 0x92e

    const/16 v2, 0xe74

    const/16 v3, 0x13ba

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lid/g;->n:[I

    new-instance v0, Landroidx/appcompat/widget/k3;

    const-string v1, "animationFraction"

    const-class v2, Ljava/lang/Float;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2, v1}, Landroidx/appcompat/widget/k3;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lid/g;->o:Landroidx/appcompat/widget/k3;

    new-instance v0, Landroidx/appcompat/widget/k3;

    const-string v1, "completeEndFraction"

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2, v1}, Landroidx/appcompat/widget/k3;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lid/g;->p:Landroidx/appcompat/widget/k3;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lid/m;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lid/g;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Lid/g;->k:Lid/c;

    iput-object p1, p0, Lid/g;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    new-instance p1, Lz2/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lz2/a;-><init>(I)V

    iput-object p1, p0, Lid/g;->f:Lz2/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lid/g;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lid/g;->h:I

    iget-object v1, p0, Lid/g;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget-object v1, v1, Lid/d;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, Lid/m;->a:Ljava/lang/Object;

    check-cast v2, Lid/n;

    iget v2, v2, Lid/k;->j:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v1

    iget-object v2, p0, Lid/m;->c:Ljava/lang/Object;

    check-cast v2, [I

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lid/g;->j:F

    return-void
.end method

.method public final o(Lid/c;)V
    .locals 0

    iput-object p1, p0, Lid/g;->k:Lid/c;

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lid/g;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lid/m;->a:Ljava/lang/Object;

    check-cast v0, Lid/n;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lid/g;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lid/g;->a()V

    return-void
.end method

.method public final r()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lid/g;->d:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lid/g;->o:Landroidx/appcompat/widget/k3;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lid/g;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x1518

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lid/g;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lid/g;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v2, p0, Lid/g;->d:Landroid/animation/ObjectAnimator;

    new-instance v4, Lid/f;

    invoke-direct {v4, p0, v0}, Lid/f;-><init>(Lid/g;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v2, p0, Lid/g;->e:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_1

    sget-object v2, Lid/g;->p:Landroidx/appcompat/widget/k3;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lid/g;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x14d

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lid/g;->e:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lid/g;->f:Lz2/a;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lid/g;->e:Landroid/animation/ObjectAnimator;

    new-instance v2, Lid/f;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lid/f;-><init>(Lid/g;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput v0, p0, Lid/g;->h:I

    iget-object v1, p0, Lid/g;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget-object v1, v1, Lid/d;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, Lid/m;->a:Ljava/lang/Object;

    check-cast v2, Lid/n;

    iget v2, v2, Lid/k;->j:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v1

    iget-object v2, p0, Lid/m;->c:Ljava/lang/Object;

    check-cast v2, [I

    aput v1, v2, v0

    iput v3, p0, Lid/g;->j:F

    iget-object v0, p0, Lid/g;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lid/g;->k:Lid/c;

    return-void
.end method
