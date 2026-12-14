.class public final Lg4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh4/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh4/a;-><init>(I)V

    iput-object v0, p0, Lg4/a;->a:Lh4/a;

    iput-object p1, v0, Lh4/a;->s:Landroid/content/Context;

    iput-object p2, v0, Lh4/a;->b:Li4/b;

    return-void
.end method


# virtual methods
.method public final a()Lj4/d;
    .locals 10

    new-instance v0, Lj4/d;

    iget-object v1, p0, Lg4/a;->a:Lh4/a;

    iget-object v2, v1, Lh4/a;->s:Landroid/content/Context;

    invoke-direct {v0, v2}, Lj4/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->s:Landroid/content/Context;

    iget-object v2, v0, Lj4/c;->j:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    invoke-virtual {v0}, Lj4/c;->b()V

    sget v2, Lcom/example/baselibrary/R$anim;->pickerview_slide_in_bottom:I

    iget-object v3, v0, Lj4/c;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    iput-object v2, v0, Lj4/c;->h:Landroid/view/animation/Animation;

    sget v2, Lcom/example/baselibrary/R$anim;->pickerview_slide_out_bottom:I

    invoke-static {v3, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    iput-object v2, v0, Lj4/c;->g:Landroid/view/animation/Animation;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget-object v2, v2, Lh4/a;->c:Li4/a;

    const/16 v3, 0x12

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v4, v0, Lj4/c;->e:Lh4/a;

    iget v4, v4, Lh4/a;->q:I

    iget-object v5, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v2, Lcom/example/baselibrary/R$id;->tvTitle:I

    iget-object v4, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v4, Lcom/example/baselibrary/R$id;->rv_topbar:I

    iget-object v5, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v5, Lcom/example/baselibrary/R$id;->btnSubmit:I

    iget-object v6, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    sget v6, Lcom/example/baselibrary/R$id;->btnCancel:I

    iget-object v7, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    const-string v7, "submit"

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v7, "cancel"

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/example/baselibrary/R$string;->pickerview_submit:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    :goto_0
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/example/baselibrary/R$string;->pickerview_cancel:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v7

    :goto_1
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v7, ""

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xfa8201

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xa0a0b

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x11

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v4, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v4, v0, Lj4/c;->e:Lh4/a;

    iget v4, v4, Lh4/a;->q:I

    iget-object v5, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-interface {v2}, Li4/a;->f()V

    :goto_3
    sget v1, Lcom/example/baselibrary/R$id;->optionspicker:I

    iget-object v2, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget v2, v2, Lh4/a;->t:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lj4/f;

    iget-object v4, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget v4, Lcom/example/baselibrary/R$id;->options1:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/contrarywind/view/WheelView;

    iput-object v4, v2, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    sget v4, Lcom/example/baselibrary/R$id;->options2:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/contrarywind/view/WheelView;

    iput-object v4, v2, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    sget v4, Lcom/example/baselibrary/R$id;->options3:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/contrarywind/view/WheelView;

    iput-object v1, v2, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    iput-object v2, v0, Lj4/d;->m:Lj4/f;

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->b:Li4/b;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Lj4/f;->setOptionsSelectChangeListener(Li4/b;)V

    :cond_5
    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v3

    iget-object v3, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v2}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v3, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v2}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget v2, v2, Lh4/a;->A:I

    iget-object v3, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v2}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v3, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v2}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v2, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v2, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v2, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget-object v2, v2, Lh4/a;->y:Landroid/graphics/Typeface;

    iget-object v4, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lj4/c;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    sget v2, Lcom/example/baselibrary/R$id;->outmost_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lj4/c;->l:Landroidx/appcompat/widget/g2;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget v2, v2, Lh4/a;->w:I

    iget-object v4, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v4, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget-object v2, v2, Lh4/a;->z:Lcom/contrarywind/view/WheelView$DividerType;

    iget-object v4, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v4, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget v2, v2, Lh4/a;->x:F

    iget-object v4, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v4, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget v2, v2, Lh4/a;->u:I

    iget-object v4, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v4, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget v2, v2, Lh4/a;->v:I

    iget-object v4, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v4, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v1, v0, Lj4/d;->m:Lj4/f;

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    iput-boolean v3, v2, Lcom/contrarywind/view/WheelView;->g:Z

    iget-object v2, v1, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    iput-boolean v3, v2, Lcom/contrarywind/view/WheelView;->g:Z

    iget-object v1, v1, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    iput-boolean v3, v1, Lcom/contrarywind/view/WheelView;->g:Z

    return-object v0
.end method

.method public final b(ILi4/a;)V
    .locals 1

    iget-object v0, p0, Lg4/a;->a:Lh4/a;

    iput p1, v0, Lh4/a;->q:I

    iput-object p2, v0, Lh4/a;->c:Li4/a;

    return-void
.end method
