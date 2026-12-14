.class public final Lt8/f;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lu8/e;

.field public b:Lcom/example/test/ui/view/ProgressButtonView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;


# virtual methods
.method public final a()Lcom/example/test/ui/view/ProgressButtonView;
    .locals 1

    iget-object v0, p0, Lt8/f;->b:Lcom/example/test/ui/view/ProgressButtonView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "progressButtonView"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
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
    sget v0, Lcom/example/test/R$id;->iv_find_close:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->progressBtn:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    sget p1, Lcom/example/test/R$id;->iv_find_close:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lt8/f;->a:Lu8/e;

    if-eqz p1, :cond_4

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lu8/e;->e(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final setOnDialogListener(Lu8/e;)V
    .locals 1

    const-string v0, "onDialogListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/f;->a:Lu8/e;

    return-void
.end method
