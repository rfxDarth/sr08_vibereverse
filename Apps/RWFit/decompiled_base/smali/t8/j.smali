.class public final Lt8/j;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lu8/a;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;


# virtual methods
.method public final a(I)V
    .locals 6

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_9

    iget-object v0, p0, Lt8/j;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    sget v4, Lcom/example/test/R$drawable;->shape_background_theme_black:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lt8/j;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lt8/j;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lt8/j;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Lt8/j;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Lt8/j;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v0, p0, Lt8/j;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_9
    :goto_2
    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_11

    iget-object v0, p0, Lt8/j;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    sget v4, Lcom/example/test/R$drawable;->shape_background_theme_white:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    iget-object v0, p0, Lt8/j;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, p0, Lt8/j;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v0, p0, Lt8/j;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, p0, Lt8/j;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, p0, Lt8/j;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, p0, Lt8/j;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_11
    :goto_3
    if-nez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_19

    iget-object v0, p0, Lt8/j;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    sget v4, Lcom/example/test/R$drawable;->shape_background_theme_pink:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_13
    iget-object v0, p0, Lt8/j;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v0, p0, Lt8/j;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object v0, p0, Lt8/j;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object v0, p0, Lt8/j;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_17
    iget-object v0, p0, Lt8/j;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    iget-object v0, p0, Lt8/j;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v4, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1a

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1a
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1b
    if-eqz p1, :cond_34

    if-eq p1, v3, :cond_2c

    if-eq p1, v2, :cond_24

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    goto/16 :goto_a

    :cond_1c
    iget-object p1, p0, Lt8/j;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_1d

    sget v0, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1d
    if-nez v1, :cond_1e

    goto :goto_6

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Lt8/j;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_1f

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1f
    iget-object p1, p0, Lt8/j;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_20

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    iget-object p1, p0, Lt8/j;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_21
    :goto_6
    iget-object p1, p0, Lt8/j;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_22

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_22
    iget-object p1, p0, Lt8/j;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_23

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_23
    iget-object p1, p0, Lt8/j;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_24
    iget-object p1, p0, Lt8/j;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_25

    sget v0, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_25
    if-nez v1, :cond_26

    goto :goto_7

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Lt8/j;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_27

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_27
    iget-object p1, p0, Lt8/j;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_28

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_28
    iget-object p1, p0, Lt8/j;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_29
    :goto_7
    iget-object p1, p0, Lt8/j;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_2a

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2a
    iget-object p1, p0, Lt8/j;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_2b

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2b
    iget-object p1, p0, Lt8/j;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2c
    iget-object p1, p0, Lt8/j;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_2d

    sget v0, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2d
    if-nez v1, :cond_2e

    goto :goto_8

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_31

    iget-object p1, p0, Lt8/j;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_2f

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2f
    iget-object p1, p0, Lt8/j;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_30

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_30
    iget-object p1, p0, Lt8/j;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_31
    :goto_8
    iget-object p1, p0, Lt8/j;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_32

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_32
    iget-object p1, p0, Lt8/j;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_33

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_33
    iget-object p1, p0, Lt8/j;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_34
    iget-object p1, p0, Lt8/j;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_35

    sget v0, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_35
    if-nez v1, :cond_36

    goto :goto_9

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_39

    iget-object p1, p0, Lt8/j;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_37

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_37
    iget-object p1, p0, Lt8/j;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_38

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_38
    iget-object p1, p0, Lt8/j;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_39
    :goto_9
    iget-object p1, p0, Lt8/j;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_3a

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3a
    iget-object p1, p0, Lt8/j;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_3b

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3b
    iget-object p1, p0, Lt8/j;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_3c

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3c
    :goto_a
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->btn_stronglight:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/j;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "0"

    invoke-interface {p1, v0}, Lu8/a;->K(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->btn_softlight:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/j;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "1"

    invoke-interface {p1, v0}, Lu8/a;->K(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->btn_minlight:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/j;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "2"

    invoke-interface {p1, v0}, Lu8/a;->K(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    sget v0, Lcom/example/test/R$id;->btn_close:I

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/j;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "3"

    invoke-interface {p1, v0}, Lu8/a;->K(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    sget v0, Lcom/example/test/R$id;->tvCancel:I

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_a
    :goto_5
    return-void
.end method

.method public final setOnDialogDataListener(Lu8/a;)V
    .locals 1

    const-string v0, "onDialogDataListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/j;->a:Lu8/a;

    return-void
.end method
