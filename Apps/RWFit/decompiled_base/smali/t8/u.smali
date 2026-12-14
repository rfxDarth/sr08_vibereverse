.class public final Lt8/u;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lu8/b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->tvCancel:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, Lt8/u;->a:Lu8/b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lu8/b;->onCancel()V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->tvSure:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lt8/u;->a:Lu8/b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lu8/b;->u()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final setOnDialogListener(Lu8/b;)V
    .locals 1

    const-string v0, "onDialogListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/u;->a:Lu8/b;

    return-void
.end method
