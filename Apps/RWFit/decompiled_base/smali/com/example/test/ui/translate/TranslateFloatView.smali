.class public final Lcom/example/test/ui/translate/TranslateFloatView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;,
        Lcom/example/test/ui/translate/TranslateFloatView$Companion;
    }
.end annotation


# static fields
.field private static final ALPHA_ACTIVE:F = 1.0f

.field private static final ALPHA_FOLDED:F = 0.45f

.field public static final Companion:Lcom/example/test/ui/translate/TranslateFloatView$Companion;

.field private static final DEFAULT_X_RATIO:F = 0.98f

.field private static final DEFAULT_Y_RATIO:F = 0.45f

.field private static final FOLD_ANIM_DURATION:J = 0xc8L

.field private static final FOLD_SCALE:F = 0.55f

.field private static final IDLE_TIMEOUT_MS:J = 0x3e8L

.field private static final KEY_POS_X_RATIO:Ljava/lang/String; = "bubble_x_ratio"

.field private static final KEY_POS_Y_RATIO:Ljava/lang/String; = "bubble_y_ratio"

.field private static final SNAP_DURATION:J = 0xc8L


# instance fields
.field private final autoFoldRunnable:Ljava/lang/Runnable;

.field private bubble:Landroid/widget/ImageView;

.field private downRawX:F

.field private downRawY:F

.field private downTx:F

.field private downTy:F

.field private hasMeasured:Z

.field private isDragging:Z

.field private final mainHandler:Landroid/os/Handler;

.field private final prefs:Landroid/content/SharedPreferences;

.field private touchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/test/ui/translate/TranslateFloatView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/test/ui/translate/TranslateFloatView$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/example/test/ui/translate/TranslateFloatView;->Companion:Lcom/example/test/ui/translate/TranslateFloatView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/example/test/ui/translate/TranslateFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/example/test/ui/translate/TranslateFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p2, "xkt_translate_float"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p3, "getSharedPreferences(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/example/test/ui/translate/TranslateFloatView;->prefs:Landroid/content/SharedPreferences;

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/example/test/ui/translate/TranslateFloatView;->mainHandler:Landroid/os/Handler;

    .line 6
    new-instance p2, Lcom/example/test/ui/translate/q;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/example/test/ui/translate/q;-><init>(Lcom/example/test/ui/translate/TranslateFloatView;I)V

    iput-object p2, p0, Lcom/example/test/ui/translate/TranslateFloatView;->autoFoldRunnable:Ljava/lang/Runnable;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/example/test/R$layout;->xkt_view_translate_float:I

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->touchSlop:I

    .line 9
    sget p1, Lcom/example/test/R$id;->xkt_float_bubble:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    .line 10
    new-instance p2, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;

    invoke-direct {p2, p0}, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;-><init>(Lcom/example/test/ui/translate/TranslateFloatView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/translate/TranslateFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->onAttachedToWindow$lambda$0(Lcom/example/test/ui/translate/TranslateFloatView;)V

    return-void
.end method

.method public static final synthetic access$cancelFold(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->cancelFold()V

    return-void
.end method

.method public static final synthetic access$clampX(Lcom/example/test/ui/translate/TranslateFloatView;F)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/TranslateFloatView;->clampX(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$clampY(Lcom/example/test/ui/translate/TranslateFloatView;F)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/TranslateFloatView;->clampY(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBubble$p(Lcom/example/test/ui/translate/TranslateFloatView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getDownRawX$p(Lcom/example/test/ui/translate/TranslateFloatView;)F
    .locals 0

    iget p0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downRawX:F

    return p0
.end method

.method public static final synthetic access$getDownRawY$p(Lcom/example/test/ui/translate/TranslateFloatView;)F
    .locals 0

    iget p0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downRawY:F

    return p0
.end method

.method public static final synthetic access$getDownTx$p(Lcom/example/test/ui/translate/TranslateFloatView;)F
    .locals 0

    iget p0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downTx:F

    return p0
.end method

.method public static final synthetic access$getDownTy$p(Lcom/example/test/ui/translate/TranslateFloatView;)F
    .locals 0

    iget p0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downTy:F

    return p0
.end method

.method public static final synthetic access$getTouchSlop$p(Lcom/example/test/ui/translate/TranslateFloatView;)I
    .locals 0

    iget p0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->touchSlop:I

    return p0
.end method

.method public static final synthetic access$isDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->isDragging:Z

    return p0
.end method

.method public static final synthetic access$saveBubblePos(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->saveBubblePos()V

    return-void
.end method

.method public static final synthetic access$scheduleFold(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->scheduleFold()V

    return-void
.end method

.method public static final synthetic access$setDownRawX$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downRawX:F

    return-void
.end method

.method public static final synthetic access$setDownRawY$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downRawY:F

    return-void
.end method

.method public static final synthetic access$setDownTx$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downTx:F

    return-void
.end method

.method public static final synthetic access$setDownTy$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->downTy:F

    return-void
.end method

.method public static final synthetic access$setDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->isDragging:Z

    return-void
.end method

.method public static final synthetic access$snapToEdge(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->snapToEdge()V

    return-void
.end method

.method public static final synthetic access$unfoldBubble(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->unfoldBubble()V

    return-void
.end method

.method private static final autoFoldRunnable$lambda$0(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->foldBubble()V

    return-void
.end method

.method public static synthetic b(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->autoFoldRunnable$lambda$0(Lcom/example/test/ui/translate/TranslateFloatView;)V

    return-void
.end method

.method private final cancelFold()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->autoFoldRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final clampX(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result p1

    return p1

    :cond_1
    const-string p1, "bubble"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final clampY(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result p1

    return p1

    :cond_1
    const-string p1, "bubble"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final foldBubble()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const-string v0, "bubble"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final onAttachedToWindow$lambda$0(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->scheduleFold()V

    return-void
.end method

.method private final saveBubblePos()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v3, "bubble"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    if-ge v4, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget-object v4, p0, Lcom/example/test/ui/translate/TranslateFloatView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v5, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    const-string v0, "bubble_x_ratio"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v4, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    const-string v1, "bubble_y_ratio"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2
.end method

.method private final scheduleFold()V
    .locals 4

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->cancelFold()V

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/test/ui/translate/TranslateFloatView;->autoFoldRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final snapToEdge()V
    .locals 5

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const-string v2, "bubble"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v3, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/translate/TranslateFloatView$snapToEdge$1;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/TranslateFloatView$snapToEdge$1;-><init>(Lcom/example/test/ui/translate/TranslateFloatView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method private final unfoldBubble()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const-string v0, "bubble"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/example/test/ui/translate/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/q;-><init>(Lcom/example/test/ui/translate/TranslateFloatView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "bubble"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateFloatView;->cancelFold()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget-boolean p2, p1, Lcom/example/test/ui/translate/TranslateFloatView;->hasMeasured:Z

    if-nez p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p2, p1, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    const/4 p3, 0x0

    const-string p4, "bubble"

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_7

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/example/test/ui/translate/TranslateFloatView;->hasMeasured:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    iget-object v0, p1, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p5, v0

    if-ge p5, p2, :cond_0

    move p5, p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p1, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-ge v0, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v0, p1, Lcom/example/test/ui/translate/TranslateFloatView;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "bubble_x_ratio"

    const v2, 0x3f7ae148    # 0.98f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v1, p1, Lcom/example/test/ui/translate/TranslateFloatView;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "bubble_y_ratio"

    const v3, 0x3ee66666    # 0.45f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iget-object v2, p1, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    int-to-float p5, p5

    mul-float/2addr v0, p5

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/TranslateFloatView;->clampX(F)F

    move-result p5

    invoke-virtual {v2, p5}, Landroid/view/View;->setTranslationX(F)V

    iget-object p5, p1, Lcom/example/test/ui/translate/TranslateFloatView;->bubble:Landroid/widget/ImageView;

    if-eqz p5, :cond_2

    int-to-float p2, p2

    mul-float/2addr v1, p2

    invoke-direct {p0, v1}, Lcom/example/test/ui/translate/TranslateFloatView;->clampY(F)F

    move-result p2

    invoke-virtual {p5, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_3
    invoke-static {p4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_4
    invoke-static {p4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_5
    invoke-static {p4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_6
    invoke-static {p4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_7
    return-void
.end method
