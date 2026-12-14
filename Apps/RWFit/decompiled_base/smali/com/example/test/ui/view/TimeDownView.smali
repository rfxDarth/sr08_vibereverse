.class public Lcom/example/test/ui/view/TimeDownView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Timer;

.field public b:Le9/i;

.field public c:I

.field public d:I

.field public e:J

.field public f:Landroid/view/animation/AnimationSet;

.field public g:Le9/r;

.field public final h:Landroidx/appcompat/app/g;

.field public i:I

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/TimeDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/TimeDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/example/test/ui/view/TimeDownView;->g:Le9/r;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/example/test/ui/view/TimeDownView;->i:I

    .line 6
    iput-boolean p1, p0, Lcom/example/test/ui/view/TimeDownView;->j:Z

    .line 7
    iget-object p2, p0, Lcom/example/test/ui/view/TimeDownView;->a:Ljava/util/Timer;

    if-nez p2, :cond_0

    .line 8
    new-instance p2, Ljava/util/Timer;

    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    iput-object p2, p0, Lcom/example/test/ui/view/TimeDownView;->a:Ljava/util/Timer;

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    if-nez p2, :cond_1

    .line 10
    new-instance p2, Landroid/view/animation/AnimationSet;

    invoke-direct {p2, p1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object p2, p0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/example/test/ui/view/TimeDownView;->h:Landroidx/appcompat/app/g;

    if-nez p1, :cond_2

    .line 12
    new-instance p1, Landroidx/appcompat/app/g;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/g;-><init>(Lcom/example/test/ui/view/TimeDownView;)V

    iput-object p1, p0, Lcom/example/test/ui/view/TimeDownView;->h:Landroidx/appcompat/app/g;

    :cond_2
    const/16 p1, 0x11

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    iput v1, v0, Lcom/example/test/ui/view/TimeDownView;->c:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/example/test/ui/view/TimeDownView;->d:I

    const-wide/16 v6, 0x3e8

    iput-wide v6, v0, Lcom/example/test/ui/view/TimeDownView;->e:J

    iget-object v2, v0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v2, v0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    :cond_0
    new-instance v8, Landroid/view/animation/ScaleAnimation;

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iget-wide v1, v0, Lcom/example/test/ui/view/TimeDownView;->e:J

    invoke-virtual {v8, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget-wide v2, v0, Lcom/example/test/ui/view/TimeDownView;->e:J

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v2, v0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v2, v0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, v0, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lcom/example/test/ui/view/TimeDownView;->b:Le9/i;

    if-nez v1, :cond_1

    new-instance v1, Le9/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Le9/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/example/test/ui/view/TimeDownView;->b:Le9/i;

    :cond_1
    iget-object v2, v0, Lcom/example/test/ui/view/TimeDownView;->a:Ljava/util/Timer;

    iget-object v3, v0, Lcom/example/test/ui/view/TimeDownView;->b:Le9/i;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget v0, p0, Lcom/example/test/ui/view/TimeDownView;->i:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setOnTimeDownListener(Le9/r;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/view/TimeDownView;->g:Le9/r;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/view/TimeDownView;->a:Ljava/util/Timer;

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method
