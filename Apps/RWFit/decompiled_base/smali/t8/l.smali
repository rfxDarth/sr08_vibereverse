.class public final Lt8/l;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lu8/a;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;


# virtual methods
.method public final a(I)V
    .locals 5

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
    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v0, p0, Lt8/l;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    sget v3, Lcom/example/test/R$drawable;->shape_background_theme_black:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lt8/l;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lt8/l;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lt8/l;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_b

    iget-object v0, p0, Lt8/l;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    sget v3, Lcom/example/test/R$drawable;->shape_background_theme_white:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v0, p0, Lt8/l;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lt8/l;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lt8/l;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_b
    :goto_3
    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lt8/l;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    sget v3, Lcom/example/test/R$drawable;->shape_background_theme_pink:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v0, p0, Lt8/l;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, p0, Lt8/l;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, p0, Lt8/l;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v3, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_11

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_11
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    if-eqz p1, :cond_17

    if-eq p1, v2, :cond_13

    goto :goto_9

    :cond_13
    if-nez v1, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lt8/l;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_16

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_15
    :goto_6
    iget-object p1, p0, Lt8/l;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_16

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    :goto_7
    iget-object p1, p0, Lt8/l;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    sget v0, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_17
    iget-object p1, p0, Lt8/l;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_18

    sget v0, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_18
    if-nez v1, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lt8/l;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1a
    :goto_8
    iget-object p1, p0, Lt8/l;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    sget v0, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1b
    :goto_9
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
    sget v0, Lcom/example/test/R$id;->btn_lefthand:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/l;->a:Lu8/a;

    if-eqz p1, :cond_6

    const-string v0, "0"

    invoke-interface {p1, v0}, Lu8/a;->K(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->btn_righthand:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/l;->a:Lu8/a;

    if-eqz p1, :cond_6

    const-string v0, "1"

    invoke-interface {p1, v0}, Lu8/a;->K(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->tvCancel:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final setOnDialogDataListener(Lu8/a;)V
    .locals 1

    const-string v0, "onDialogDataListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/l;->a:Lu8/a;

    return-void
.end method
