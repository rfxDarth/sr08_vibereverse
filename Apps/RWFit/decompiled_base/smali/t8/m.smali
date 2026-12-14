.class public final Lt8/m;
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

    iget-object p1, p0, Lt8/m;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "1"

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

    iget-object p1, p0, Lt8/m;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "2"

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

    iget-object p1, p0, Lt8/m;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "3"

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

    iget-object p1, p0, Lt8/m;->a:Lu8/a;

    if-eqz p1, :cond_a

    const-string v0, "0"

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

    iput-object p1, p0, Lt8/m;->a:Lu8/a;

    return-void
.end method
