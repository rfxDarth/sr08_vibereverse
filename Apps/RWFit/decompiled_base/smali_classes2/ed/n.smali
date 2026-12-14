.class public final Led/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Led/n;->a:I

    iput-object p1, p0, Led/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Led/n;->b:Ljava/lang/Object;

    iget v2, p0, Led/n;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(I)V

    return v0

    :pswitch_0
    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    check-cast v1, Ll3/w;

    invoke-static {v1}, Lo1/l0;->k(Landroid/view/View;)V

    iget-object v2, v1, Ll3/w;->a:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v3, v1, Ll3/w;->b:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v2, v1, Ll3/w;->a:Landroid/view/ViewGroup;

    invoke-static {v2}, Lo1/l0;->k(Landroid/view/View;)V

    const/4 v2, 0x0

    iput-object v2, v1, Ll3/w;->a:Landroid/view/ViewGroup;

    iput-object v2, v1, Ll3/w;->b:Landroid/view/View;

    :cond_0
    return v0

    :pswitch_1
    check-cast v1, Led/r;

    iget-object v2, v1, Led/r;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v2

    iget v3, v1, Led/r;->q:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_1

    iput v2, v1, Led/r;->q:F

    invoke-virtual {v1}, Led/r;->p()V

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
