.class public final Lt8/e;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lu8/e;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/example/test/R$id;->iv_find_close:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_2
    :goto_1
    sget v1, Lcom/example/test/R$id;->ib_hs_find_left:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_7

    iget-boolean p1, p0, Lt8/e;->a:Z

    const-string v1, "mIb_hs_find_left"

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Lt8/e;->a:Z

    iget-object p1, p0, Lt8/e;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    sget v0, Lcom/example/test/R$mipmap;->headset_find_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lt8/e;->c:Lu8/e;

    if-eqz p1, :cond_c

    invoke-interface {p1, v2, v3}, Lu8/e;->e(II)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_5
    iput-boolean v2, p0, Lt8/e;->a:Z

    iget-object p1, p0, Lt8/e;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    sget v0, Lcom/example/test/R$mipmap;->headset_find_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lt8/e;->c:Lu8/e;

    if-eqz p1, :cond_c

    invoke-interface {p1, v2, v2}, Lu8/e;->e(II)V

    return-void

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    sget v1, Lcom/example/test/R$id;->ib_hs_find_right:I

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_c

    iget-boolean p1, p0, Lt8/e;->b:Z

    const-string v1, "mIb_hs_find_right"

    if-eqz p1, :cond_a

    iput-boolean v3, p0, Lt8/e;->b:Z

    iget-object p1, p0, Lt8/e;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    sget v0, Lcom/example/test/R$mipmap;->headset_find_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lt8/e;->c:Lu8/e;

    if-eqz p1, :cond_c

    invoke-interface {p1, v3, v3}, Lu8/e;->e(II)V

    return-void

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_a
    iput-boolean v2, p0, Lt8/e;->b:Z

    iget-object p1, p0, Lt8/e;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    sget v0, Lcom/example/test/R$mipmap;->headset_find_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lt8/e;->c:Lu8/e;

    if-eqz p1, :cond_c

    invoke-interface {p1, v3, v2}, Lu8/e;->e(II)V

    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_3
    return-void
.end method

.method public final setOnDialogListener(Lu8/e;)V
    .locals 1

    const-string v0, "onDialogListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/e;->c:Lu8/e;

    return-void
.end method
