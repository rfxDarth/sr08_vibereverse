.class public final Lcom/example/test/ui/testui/TRingToolBarView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Li9/f;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lrj/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/testui/TRingToolBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, La9/i;

    const/16 v0, 0x15

    invoke-direct {p3, p0, v0}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p3

    iput-object p3, p0, Lcom/example/test/ui/testui/TRingToolBarView;->f:Lrj/b;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/example/test/R$layout;->view_ring_toolbar:I

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    sget p3, Lcom/example/test/R$id;->barStatusIv:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/example/test/ui/testui/TRingToolBarView;->b:Landroid/widget/ImageView;

    .line 7
    sget p3, Lcom/example/test/R$id;->option1:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/example/test/ui/testui/TRingToolBarView;->c:Landroid/widget/ImageView;

    .line 8
    sget p3, Lcom/example/test/R$id;->option2:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/example/test/ui/testui/TRingToolBarView;->d:Landroid/widget/ImageView;

    .line 9
    sget p3, Lcom/example/test/R$id;->barTitle:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/example/test/ui/testui/TRingToolBarView;->e:Landroid/widget/TextView;

    const/4 p3, 0x0

    .line 10
    const-string v0, "barTitleTv"

    const-string v1, ""

    if-eqz p2, :cond_3

    .line 11
    sget-object v2, Lcom/example/test/R$styleable;->ToolBarView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v2, "obtainStyledAttributes(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget v2, Lcom/example/test/R$styleable;->ToolBarView_bar_status_res:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 13
    sget v3, Lcom/example/test/R$styleable;->ToolBarView_bar_option1:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 14
    sget v4, Lcom/example/test/R$styleable;->ToolBarView_bar_option2:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 15
    sget v5, Lcom/example/test/R$styleable;->ToolBarView_bar_title:I

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    .line 16
    :goto_0
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v6, Lcom/google/android/material/R$attr;->colorOnPrimary:I

    const/4 v7, 0x1

    invoke-virtual {p1, v6, v5, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v5, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_1
    const/high16 p1, -0x1000000

    .line 18
    :goto_1
    iget-object v5, p0, Lcom/example/test/ui/testui/TRingToolBarView;->e:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    .line 20
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_3
    move-object v2, p3

    move-object v3, v2

    move-object v4, v3

    .line 21
    :goto_2
    const-string p1, "barStatusIv"

    if-eqz v2, :cond_5

    .line 22
    iget-object p2, p0, Lcom/example/test/ui/testui/TRingToolBarView;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_5
    :goto_3
    const/4 p2, 0x0

    .line 23
    const-string v2, "option1Iv"

    if-eqz v3, :cond_8

    .line 24
    iget-object v5, p0, Lcom/example/test/ui/testui/TRingToolBarView;->c:Landroid/widget/ImageView;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v3, p0, Lcom/example/test/ui/testui/TRingToolBarView;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 26
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 27
    :cond_8
    :goto_4
    const-string v3, "option2Iv"

    if-eqz v4, :cond_b

    .line 28
    iget-object v5, p0, Lcom/example/test/ui/testui/TRingToolBarView;->d:Landroid/widget/ImageView;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v4, p0, Lcom/example/test/ui/testui/TRingToolBarView;->d:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 30
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 31
    :cond_b
    :goto_5
    iget-object p2, p0, Lcom/example/test/ui/testui/TRingToolBarView;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p2, p0, Lcom/example/test/ui/testui/TRingToolBarView;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_e

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p2, p0, Lcom/example/test/ui/testui/TRingToolBarView;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p2, p0, Lcom/example/test/ui/testui/TRingToolBarView;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 35
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 36
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 37
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/testui/TRingToolBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getRotationYAnimator()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcom/example/test/ui/testui/TRingToolBarView;->getRotationYAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-direct {p0}, Lcom/example/test/ui/testui/TRingToolBarView;->getRotationYAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->a:Li9/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v0, p1}, Li9/f;->j(I)V

    :cond_0
    return-void
.end method

.method public final setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string p1, "option1Iv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setBarOption2Iv(Landroid/graphics/drawable/VectorDrawable;)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string p1, "option2Iv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setBarStatusDrawable(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const-string p1, "barStatusIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setBarStatusIv(Landroid/graphics/drawable/VectorDrawable;)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string p1, "barStatusIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setBarTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "barTitleTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setBarTitleColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string p1, "barTitleTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setOnViewChildListener(Li9/f;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingToolBarView;->a:Li9/f;

    return-void
.end method

.method public final setbarStatusIvVisiable(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingToolBarView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "barStatusIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
