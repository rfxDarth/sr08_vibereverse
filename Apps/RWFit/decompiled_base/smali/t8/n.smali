.class public final Lt8/n;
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

    iget-object p1, p0, Lt8/n;->a:Lu8/a;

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

    iget-object p1, p0, Lt8/n;->a:Lu8/a;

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

    iput-object p1, p0, Lt8/n;->a:Lu8/a;

    return-void
.end method
