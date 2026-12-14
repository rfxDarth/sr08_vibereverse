.class public final synthetic Lz8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/WebContentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/WebContentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/x;->a:Lcom/example/test/ui/mine/activity/WebContentActivity;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    sget v0, Lcom/example/test/ui/mine/activity/WebContentActivity;->l:I

    iget-object v0, p0, Lz8/x;->a:Lcom/example/test/ui/mine/activity/WebContentActivity;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k3;

    iget-object v1, v1, Lt7/k3;->a:Landroid/widget/LinearLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    if-le v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k3;

    iget-object v1, v1, Lt7/k3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k3;

    iget-object v0, v0, Lt7/k3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method
