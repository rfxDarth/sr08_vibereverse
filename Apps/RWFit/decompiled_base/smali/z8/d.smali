.class public final Lz8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/example/test/utils/y0;
.implements Li9/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V
    .locals 0

    iput p2, p0, Lz8/d;->a:I

    iput-object p1, p0, Lz8/d;->b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lz8/d;->b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->j:Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lz8/d;->b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->j:Z

    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 4

    const/4 p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lz8/d;->b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    iget v3, p0, Lz8/d;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->l:I

    invoke-virtual {v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->P0()Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_2

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->c:Landroid/widget/Button;

    if-eqz p2, :cond_1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->g:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->c:Landroid/widget/Button;

    if-eqz p2, :cond_3

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    return-void

    :pswitch_0
    sget v3, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->l:I

    invoke-virtual {v2}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->P0()Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_6

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->c:Landroid/widget/Button;

    if-eqz p2, :cond_5

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/c;

    iget-object v3, v3, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/c;

    iget-object v3, v3, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_7

    :cond_6
    :goto_5
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->c:Landroid/widget/Button;

    if-eqz p2, :cond_7

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/c;

    iget-object v3, v3, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/c;

    iget-object v3, v3, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/c;

    iget-object v3, v3, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    goto :goto_6

    :cond_7
    move v0, v1

    :goto_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_7
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/InputView;->setActionEnable(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
