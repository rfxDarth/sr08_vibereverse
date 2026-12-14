.class public final Landroidx/appcompat/app/k;
.super Landroidx/appcompat/app/g0;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final e:Landroidx/appcompat/app/i;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/appcompat/app/k;->f(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/g0;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroidx/appcompat/app/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/i;-><init>(Landroid/content/Context;Landroidx/appcompat/app/k;Landroid/view/Window;)V

    iput-object p1, p0, Landroidx/appcompat/app/k;->e:Landroidx/appcompat/app/i;

    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget v0, Landroidx/appcompat/R$attr;->alertDialogTheme:I

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const/4 v1, 0x2

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/g0;->onCreate(Landroid/os/Bundle;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Landroidx/appcompat/app/k;->e:Landroidx/appcompat/app/i;

    iget-object v4, v3, Landroidx/appcompat/app/i;->b:Landroidx/appcompat/app/k;

    iget v5, v3, Landroidx/appcompat/app/i;->z:I

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/g0;->setContentView(I)V

    sget v4, Landroidx/appcompat/R$id;->parentPanel:I

    iget-object v5, v3, Landroidx/appcompat/app/i;->c:Landroid/view/Window;

    invoke-virtual {v5, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v6, Landroidx/appcompat/R$id;->topPanel:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget v7, Landroidx/appcompat/R$id;->contentPanel:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget v8, Landroidx/appcompat/R$id;->buttonPanel:I

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget v9, Landroidx/appcompat/R$id;->customPanel:I

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v9, v3, Landroidx/appcompat/app/i;->g:Landroid/view/View;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    move v13, v11

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    if-eqz v13, :cond_2

    invoke-static {v9}, Landroidx/appcompat/app/i;->a(Landroid/view/View;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    const/high16 v14, 0x20000

    invoke-virtual {v5, v14, v14}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    const/4 v14, -0x1

    const/16 v15, 0x8

    if-eqz v13, :cond_5

    sget v13, Landroidx/appcompat/R$id;->custom:I

    invoke-virtual {v5, v13}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v9, v3, Landroidx/appcompat/app/i;->h:Z

    if-eqz v9, :cond_4

    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v9, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v9, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/z1;

    const/4 v10, 0x0

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    sget v9, Landroidx/appcompat/R$id;->topPanel:I

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget v10, Landroidx/appcompat/R$id;->contentPanel:I

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    sget v13, Landroidx/appcompat/R$id;->buttonPanel:I

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v9, v6}, Landroidx/appcompat/app/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v10, v7}, Landroidx/appcompat/app/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v13, v8}, Landroidx/appcompat/app/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    sget v9, Landroidx/appcompat/R$id;->scrollView:I

    invoke-virtual {v5, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/core/widget/NestedScrollView;

    iput-object v9, v3, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v12}, Landroid/view/View;->setFocusable(Z)V

    iget-object v9, v3, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v12}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v9, 0x102000b

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v3, Landroidx/appcompat/app/i;->v:Landroid/widget/TextView;

    if-nez v9, :cond_7

    :goto_3
    const/16 v16, 0x4

    goto :goto_4

    :cond_7
    iget-object v10, v3, Landroidx/appcompat/app/i;->e:Ljava/lang/CharSequence;

    if-eqz v10, :cond_8

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v3, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    iget-object v10, v3, Landroidx/appcompat/app/i;->v:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v9, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v9, :cond_9

    iget-object v9, v3, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v10, v3, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v13, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/16 v16, 0x4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v13, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_9
    const/16 v16, 0x4

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    const v0, 0x1020019

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v3, Landroidx/appcompat/app/i;->i:Landroid/widget/Button;

    iget-object v9, v3, Landroidx/appcompat/app/i;->F:Landroidx/appcompat/app/d;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Landroidx/appcompat/app/i;->j:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Landroidx/appcompat/app/i;->i:Landroid/widget/Button;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    move v0, v12

    goto :goto_5

    :cond_a
    iget-object v0, v3, Landroidx/appcompat/app/i;->i:Landroid/widget/Button;

    iget-object v10, v3, Landroidx/appcompat/app/i;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Landroidx/appcompat/app/i;->i:Landroid/widget/Button;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    move v0, v11

    :goto_5
    const v10, 0x102001a

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v3, Landroidx/appcompat/app/i;->l:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v3, Landroidx/appcompat/app/i;->m:Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v10, v3, Landroidx/appcompat/app/i;->l:Landroid/widget/Button;

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    iget-object v10, v3, Landroidx/appcompat/app/i;->l:Landroid/widget/Button;

    iget-object v13, v3, Landroidx/appcompat/app/i;->m:Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v3, Landroidx/appcompat/app/i;->l:Landroid/widget/Button;

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    or-int/2addr v0, v1

    :goto_6
    const v10, 0x102001b

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v3, Landroidx/appcompat/app/i;->o:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v3, Landroidx/appcompat/app/i;->p:Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v3, Landroidx/appcompat/app/i;->o:Landroid/widget/Button;

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    iget-object v9, v3, Landroidx/appcompat/app/i;->o:Landroid/widget/Button;

    iget-object v10, v3, Landroidx/appcompat/app/i;->p:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v3, Landroidx/appcompat/app/i;->o:Landroid/widget/Button;

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v0, v0, 0x4

    :goto_7
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    iget-object v10, v3, Landroidx/appcompat/app/i;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    sget v13, Landroidx/appcompat/R$attr;->alertDialogCenterButtons:I

    invoke-virtual {v10, v13, v9, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v9, Landroid/util/TypedValue;->data:I

    if-eqz v9, :cond_f

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v0, v11, :cond_d

    iget-object v10, v3, Landroidx/appcompat/app/i;->i:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_d
    if-ne v0, v1, :cond_e

    iget-object v10, v3, Landroidx/appcompat/app/i;->l:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_e
    move/from16 v10, v16

    if-ne v0, v10, :cond_f

    iget-object v10, v3, Landroidx/appcompat/app/i;->o:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    :goto_8
    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v0, v3, Landroidx/appcompat/app/i;->w:Landroid/view/View;

    if-eqz v0, :cond_11

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v0, v14, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v9, v3, Landroidx/appcompat/app/i;->w:Landroid/view/View;

    invoke-virtual {v6, v9, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v0, Landroidx/appcompat/R$id;->title_template:I

    invoke-virtual {v5, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_11
    const v0, 0x1020006

    invoke-virtual {v5, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    iget-object v0, v3, Landroidx/appcompat/app/i;->d:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v3, Landroidx/appcompat/app/i;->D:Z

    if-eqz v0, :cond_13

    sget v0, Landroidx/appcompat/R$id;->alertTitle:I

    invoke-virtual {v5, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Landroidx/appcompat/app/i;->u:Landroid/widget/TextView;

    iget-object v9, v3, Landroidx/appcompat/app/i;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Landroidx/appcompat/app/i;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    iget-object v9, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_12
    iget-object v0, v3, Landroidx/appcompat/app/i;->u:Landroid/widget/TextView;

    iget-object v9, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget-object v10, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget-object v13, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    iget-object v1, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, v9, v10, v13, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    :cond_13
    sget v0, Landroidx/appcompat/R$id;->title_template:I

    invoke-virtual {v5, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v15, :cond_14

    move v0, v11

    goto :goto_b

    :cond_14
    move v0, v12

    :goto_b
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_15

    move v1, v11

    goto :goto_c

    :cond_15
    move v1, v12

    :goto_c
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v15, :cond_16

    move v4, v11

    goto :goto_d

    :cond_16
    move v4, v12

    :goto_d
    if-nez v4, :cond_17

    sget v8, Landroidx/appcompat/R$id;->textSpacerNoButtons:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    if-eqz v1, :cond_1b

    iget-object v8, v3, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_18
    iget-object v8, v3, Landroidx/appcompat/app/i;->e:Ljava/lang/CharSequence;

    if-nez v8, :cond_1a

    iget-object v8, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_19

    goto :goto_e

    :cond_19
    const/4 v10, 0x0

    goto :goto_f

    :cond_1a
    :goto_e
    sget v8, Landroidx/appcompat/R$id;->titleDividerNoCustom:I

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_f
    if-eqz v10, :cond_1c

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1b
    sget v6, Landroidx/appcompat/R$id;->textSpacerNoTitle:I

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    :goto_10
    iget-object v6, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v6, :cond_20

    if-eqz v4, :cond_1d

    if-nez v1, :cond_20

    :cond_1d
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    if-eqz v1, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    goto :goto_11

    :cond_1e
    iget v9, v6, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    :goto_11
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    if-eqz v4, :cond_1f

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    goto :goto_12

    :cond_1f
    iget v13, v6, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    :goto_12
    invoke-virtual {v6, v8, v9, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    :cond_20
    if-nez v0, :cond_24

    iget-object v0, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_21

    goto :goto_13

    :cond_21
    iget-object v0, v3, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    :goto_13
    if-eqz v0, :cond_24

    if-eqz v4, :cond_22

    const/16 v16, 0x2

    goto :goto_14

    :cond_22
    move/from16 v16, v12

    :goto_14
    or-int v1, v1, v16

    sget v4, Landroidx/appcompat/R$id;->scrollIndicatorUp:I

    invoke-virtual {v5, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v6, Landroidx/appcompat/R$id;->scrollIndicatorDown:I

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v6, Lo1/d1;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x3

    invoke-static {v0, v1, v6}, Lo1/s0;->d(Landroid/view/View;II)V

    if-eqz v4, :cond_23

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    if-eqz v5, :cond_24

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_24
    iget-object v0, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_25

    iget-object v1, v3, Landroidx/appcompat/app/i;->x:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v1, v3, Landroidx/appcompat/app/i;->y:I

    if-le v1, v14, :cond_25

    invoke-virtual {v0, v1, v11}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_25
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->e:Landroidx/appcompat/app/i;

    iget-object v0, v0, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/k;->e:Landroidx/appcompat/app/i;

    iget-object v0, v0, Landroidx/appcompat/app/i;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/g0;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/app/k;->e:Landroidx/appcompat/app/i;

    iput-object p1, v0, Landroidx/appcompat/app/i;->d:Ljava/lang/CharSequence;

    iget-object v0, v0, Landroidx/appcompat/app/i;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
