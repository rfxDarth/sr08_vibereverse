.class public final Lz8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/example/test/utils/y0;
.implements Li9/c;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lz8/n;->a:Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lz8/n;->a:Lcom/example/test/ui/mine/activity/LoginActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/example/test/ui/mine/activity/LoginActivity;->j:Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lz8/n;->a:Lcom/example/test/ui/mine/activity/LoginActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/mine/activity/LoginActivity;->j:Z

    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 1

    sget p1, Lcom/example/test/ui/mine/activity/LoginActivity;->k:I

    iget-object p1, p0, Lz8/n;->a:Lcom/example/test/ui/mine/activity/LoginActivity;

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s0;

    iget-object v0, v0, Lt7/s0;->d:Landroid/widget/Button;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/s0;

    iget-object p1, p1, Lt7/s0;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
