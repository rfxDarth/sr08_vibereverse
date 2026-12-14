.class public final Lp8/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/MensRemindModelActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/MensRemindModelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/j0;->a:Lcom/example/test/ui/device/activity/MensRemindModelActivity;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 6

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;

    sget v1, Lcom/example/test/ui/device/activity/MensRemindModelActivity;->l:I

    iget-object v1, p0, Lp8/j0;->a:Lcom/example/test/ui/device/activity/MensRemindModelActivity;

    iget-object v2, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/v0;

    iget-object v2, v2, Lt7/v0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    iget-object v3, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/v0;

    iget-object v4, v4, Lt7/v0;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v4}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v4

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/v0;

    iget-object v5, v5, Lt7/v0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v5}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v5

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/v0;

    iget-object v3, v3, Lt7/v0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v3

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;-><init>(ZZZZ)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lp8/j0;->a:Lcom/example/test/ui/device/activity/MensRemindModelActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
