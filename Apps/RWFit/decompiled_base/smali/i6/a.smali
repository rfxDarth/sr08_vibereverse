.class public final synthetic Li6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/dh/imagepick/preview/widgets/BackgroundView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/dh/imagepick/preview/widgets/BackgroundView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/a;->a:Lcom/dh/imagepick/preview/widgets/BackgroundView;

    iput p2, p0, Li6/a;->b:I

    iput p3, p0, Li6/a;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    sget v0, Lcom/dh/imagepick/preview/widgets/BackgroundView;->v:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Li6/a;->b:I

    iget v1, p0, Li6/a;->c:I

    iget-object v2, p0, Li6/a;->a:Lcom/dh/imagepick/preview/widgets/BackgroundView;

    invoke-virtual {v2, v0, p1, v1}, Lcom/dh/imagepick/preview/widgets/BackgroundView;->q(IFI)V

    return-void
.end method
