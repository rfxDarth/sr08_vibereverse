.class public final Lid/p;
.super Lid/m;
.source "SourceFile"


# static fields
.field public static final j:Landroidx/appcompat/widget/k3;


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public final e:Lz2/a;

.field public final f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

.field public g:I

.field public h:Z

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/appcompat/widget/k3;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/widget/k3;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lid/p;->j:Landroidx/appcompat/widget/k3;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lid/m;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lid/p;->g:I

    iput-object p1, p0, Lid/p;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    new-instance p1, Lz2/a;

    invoke-direct {p1, v0}, Lz2/a;-><init>(I)V

    iput-object p1, p0, Lid/p;->e:Lz2/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lid/p;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/p;->h:Z

    iput v0, p0, Lid/p;->g:I

    iget-object v0, p0, Lid/p;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v0, v0, Lid/d;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Lid/n;

    iget v1, v1, Lid/k;->j:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v0

    iget-object v1, p0, Lid/m;->c:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public final o(Lid/c;)V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lid/p;->d:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v1, Lid/p;->j:Landroidx/appcompat/widget/k3;

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lid/p;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lid/p;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lid/p;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lid/p;->d:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroidx/appcompat/widget/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lid/p;->h:Z

    iput v0, p0, Lid/p;->g:I

    iget-object v0, p0, Lid/p;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v0, v0, Lid/d;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Lid/n;

    iget v1, v1, Lid/k;->j:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v0

    iget-object v1, p0, Lid/m;->c:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lid/p;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()V
    .locals 0

    return-void
.end method
