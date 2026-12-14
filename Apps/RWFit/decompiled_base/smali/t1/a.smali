.class public final Lt1/a;
.super Lj/m;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lt1/b;


# direct methods
.method public constructor <init>(Lt1/b;)V
    .locals 0

    iput-object p1, p0, Lt1/a;->i:Lt1/b;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lj/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(I)Lp1/k;
    .locals 1

    iget-object v0, p0, Lt1/a;->i:Lt1/b;

    invoke-virtual {v0, p1}, Lt1/b;->r(I)Lp1/k;

    move-result-object p1

    iget-object p1, p1, Lp1/k;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    new-instance v0, Lp1/k;

    invoke-direct {v0, p1}, Lp1/k;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v0
.end method

.method public final i(I)Lp1/k;
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lt1/a;->i:Lt1/b;

    if-ne p1, v0, :cond_0

    iget p1, v1, Lt1/b;->k:I

    goto :goto_0

    :cond_0
    iget p1, v1, Lt1/b;->l:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lt1/a;->g(I)Lp1/k;

    move-result-object p1

    return-object p1
.end method

.method public final p(IILandroid/os/Bundle;)Z
    .locals 7

    iget-object v0, p0, Lt1/a;->i:Lt1/b;

    iget-object v1, v0, Lt1/b;->i:Landroid/view/View;

    const/4 v2, -0x1

    if-eq p1, v2, :cond_8

    const/4 v2, 0x1

    if-eq p2, v2, :cond_7

    const/4 v3, 0x2

    if-eq p2, v3, :cond_6

    const/16 v3, 0x40

    const/4 v4, 0x0

    const/high16 v5, 0x10000

    const/high16 v6, -0x80000000

    if-eq p2, v3, :cond_2

    const/16 v3, 0x80

    if-eq p2, v3, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lt1/b;->s(IILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    iget p2, v0, Lt1/b;->k:I

    if-ne p2, p1, :cond_1

    iput v6, v0, Lt1/b;->k:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p1, v5}, Lt1/b;->x(II)V

    return v2

    :cond_1
    return v4

    :cond_2
    iget-object p2, v0, Lt1/b;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget p2, v0, Lt1/b;->k:I

    if-eq p2, p1, :cond_5

    if-eq p2, v6, :cond_4

    iput v6, v0, Lt1/b;->k:I

    iget-object p3, v0, Lt1/b;->i:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p2, v5}, Lt1/b;->x(II)V

    :cond_4
    iput p1, v0, Lt1/b;->k:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {v0, p1, p2}, Lt1/b;->x(II)V

    return v2

    :cond_5
    :goto_0
    return v4

    :cond_6
    invoke-virtual {v0, p1}, Lt1/b;->j(I)Z

    move-result p1

    return p1

    :cond_7
    invoke-virtual {v0, p1}, Lt1/b;->w(I)Z

    move-result p1

    return p1

    :cond_8
    sget-object p1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, p2, p3}, Lo1/l0;->j(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
