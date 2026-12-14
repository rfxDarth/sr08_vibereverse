.class public final Le9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lti/b;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ProgressBar;


# virtual methods
.method public final a(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/scwang/smart/refresh/layout/constant/RefreshState;Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;II)V
    .locals 0

    return-void
.end method

.method public final c(Z)Z
    .locals 3

    iget-object v0, p0, Le9/h;->c:Landroid/widget/ProgressBar;

    iget-object v1, p0, Le9/h;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget v2, Lcom/example/test/R$string;->str_no_more_data:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return p1

    :cond_0
    sget v2, Lcom/example/test/R$string;->str_load_more:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return p1
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lp8/m1;II)V
    .locals 0

    return-void
.end method

.method public final f(Lti/d;Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lti/d;II)V
    .locals 0

    return-void
.end method

.method public final getSpinnerStyle()Lui/b;
    .locals 1

    sget-object v0, Lui/b;->d:Lui/b;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Le9/h;->a:Landroid/view/View;

    return-object v0
.end method

.method public final h(IFI)V
    .locals 0

    return-void
.end method

.method public final i(ZFIII)V
    .locals 0

    return-void
.end method

.method public final varargs setPrimaryColors([I)V
    .locals 0

    return-void
.end method
