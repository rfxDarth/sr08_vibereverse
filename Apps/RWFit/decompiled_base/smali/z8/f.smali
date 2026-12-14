.class public final Lz8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/f;
.implements Li9/c;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/AccountValidateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;)V
    .locals 0

    iput-object p1, p0, Lz8/f;->a:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Z)V
    .locals 4

    sget p1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->l:I

    iget-object p1, p0, Lz8/f;->a:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->P0()Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->c:Landroid/widget/Button;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->g:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    :goto_0
    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->c:Landroid/widget/Button;

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/c;

    iget-object p2, p2, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/c;

    iget-object p1, p1, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public j(I)V
    .locals 6

    sget p1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->l:I

    iget-object p1, p0, Lz8/f;->a:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->P0()Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lz7/g;->k(ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lz7/g;->k(ILjava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_5

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lz7/g;->k(ILjava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lz7/g;->k(ILjava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
