.class public final Le9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lti/c;


# instance fields
.field public a:Lcom/example/test/ui/device/activity/DialListActivity;

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;


# virtual methods
.method public final a(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/scwang/smart/refresh/layout/constant/RefreshState;Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
    .locals 5

    sget-object p1, Le9/l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Le9/m;->b:Landroid/widget/ProgressBar;

    iget-object p3, p0, Le9/m;->a:Lcom/example/test/ui/device/activity/DialListActivity;

    iget-object v0, p0, Le9/m;->e:Landroid/widget/TextView;

    iget-object v1, p0, Le9/m;->d:Landroid/widget/ImageView;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    sget p1, Lcom/example/test/R$string;->pull_to_refresh:I

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/example/test/R$drawable;->ic_refresh_up:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    sget p1, Lcom/example/test/R$string;->syncing:I

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->pull_to_refresh:I

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/example/test/R$drawable;->ic_refresh_down:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final b(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;II)V
    .locals 0

    return-void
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

    iget-object p1, p0, Le9/m;->b:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Le9/m;->e:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x1f4

    return p1
.end method

.method public final g(Lti/d;II)V
    .locals 0

    iget-object p1, p0, Le9/m;->b:Landroid/widget/ProgressBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getSpinnerStyle()Lui/b;
    .locals 1

    sget-object v0, Lui/b;->c:Lui/b;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Le9/m;->c:Landroid/view/View;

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
