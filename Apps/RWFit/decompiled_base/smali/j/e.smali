.class public final Lj/e;
.super Lj/t;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# static fields
.field public static final A:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroidx/appcompat/widget/t;

.field public final j:Lj/c;

.field public final k:Ld9/n0;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lj/x;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/appcompat/R$layout;->abc_cascading_menu_item_layout:I

    sput v0, Lj/e;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj/e;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj/e;->h:Ljava/util/ArrayList;

    new-instance v1, Landroidx/appcompat/widget/t;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lj/e;->i:Landroidx/appcompat/widget/t;

    new-instance v1, Lj/c;

    invoke-direct {v1, p0, v0}, Lj/c;-><init>(Lj/t;I)V

    iput-object v1, p0, Lj/e;->j:Lj/c;

    new-instance v1, Ld9/n0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lj/e;->k:Ld9/n0;

    iput v0, p0, Lj/e;->l:I

    iput v0, p0, Lj/e;->m:I

    iput-object p1, p0, Lj/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lj/e;->n:Landroid/view/View;

    iput p3, p0, Lj/e;->d:I

    iput-boolean p4, p0, Lj/e;->e:Z

    iput-boolean v0, p0, Lj/e;->u:Z

    sget-object p3, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lo1/m0;->d(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lj/e;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    sget p3, Landroidx/appcompat/R$dimen;->abc_config_prefDialogWidth:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lj/e;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lj/e;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/d;

    iget-object v0, v0, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final c(Lj/k;Z)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj/d;

    iget-object v5, v5, Lj/d;->b:Lj/k;

    if-ne p1, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-gez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/d;

    iget-object v2, v2, Lj/d;->b:Lj/k;

    invoke-virtual {v2, v3}, Lj/k;->c(Z)V

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/d;

    iget-object v4, v2, Lj/d;->b:Lj/k;

    invoke-virtual {v4, p0}, Lj/k;->r(Lj/y;)V

    iget-boolean v4, p0, Lj/e;->z:Z

    iget-object v2, v2, Lj/d;->a:Landroidx/appcompat/widget/l2;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v2, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-static {v4, v5}, Landroidx/appcompat/widget/i2;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    iget-object v4, v2, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget v4, v4, Lj/d;->c:I

    iput v4, p0, Lj/e;->p:I

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lj/e;->n:Landroid/view/View;

    sget-object v6, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lo1/m0;->d(Landroid/view/View;)I

    move-result v4

    if-ne v4, v0, :cond_6

    move v4, v3

    goto :goto_2

    :cond_6
    move v4, v0

    :goto_2
    iput v4, p0, Lj/e;->p:I

    :goto_3
    if-nez v2, :cond_a

    invoke-virtual {p0}, Lj/e;->dismiss()V

    iget-object p2, p0, Lj/e;->w:Lj/x;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v0}, Lj/x;->c(Lj/k;Z)V

    :cond_7
    iget-object p1, p0, Lj/e;->x:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lj/e;->x:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lj/e;->i:Landroidx/appcompat/widget/t;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v5, p0, Lj/e;->x:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, Lj/e;->o:Landroid/view/View;

    iget-object p2, p0, Lj/e;->j:Lj/c;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lj/e;->y:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/d;

    iget-object p1, p1, Lj/d;->b:Lj/k;

    invoke-virtual {p1, v3}, Lj/k;->c(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object p1, p0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lj/d;

    iget-object v2, v2, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object v2, v2, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    check-cast v2, Lj/h;

    goto :goto_1

    :cond_0
    check-cast v2, Lj/h;

    :goto_1
    invoke-virtual {v2}, Lj/h;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-array v2, v1, [Lj/d;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj/d;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object v3, v3, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lj/d;->a:Landroidx/appcompat/widget/l2;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lj/x;)V
    .locals 0

    iput-object p1, p0, Lj/e;->w:Lj/x;

    return-void
.end method

.method public final g(Lj/e0;)Z
    .locals 7

    iget-object v0, p0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lj/d;

    iget-object v6, v5, Lj/d;->b:Lj/k;

    if-ne p1, v6, :cond_0

    iget-object p1, v5, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_1
    invoke-virtual {p1}, Lj/k;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lj/e;->n(Lj/k;)V

    iget-object v0, p0, Lj/e;->w:Lj/x;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lj/x;->D(Lj/k;)Z

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lj/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lj/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lj/k;

    invoke-virtual {p0, v4}, Lj/e;->w(Lj/k;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lj/e;->n:Landroid/view/View;

    iput-object v0, p0, Lj/e;->o:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lj/e;->x:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/e;->x:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lj/e;->i:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lj/e;->o:Landroid/view/View;

    iget-object v1, p0, Lj/e;->j:Lj/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final j()Landroidx/appcompat/widget/u1;
    .locals 2

    iget-object v0, p0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/d;

    iget-object v0, v0, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    return-object v0
.end method

.method public final l()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Lj/k;)V
    .locals 1

    iget-object v0, p0, Lj/e;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lj/k;->b(Lj/y;Landroid/content/Context;)V

    invoke-virtual {p0}, Lj/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj/e;->w(Lj/k;)V

    return-void

    :cond_0
    iget-object v0, p0, Lj/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDismiss()V
    .locals 6

    iget-object v0, p0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget-object v5, v4, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object v5, v5, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lj/d;->b:Lj/k;

    invoke-virtual {v0, v2}, Lj/k;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lj/e;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj/e;->n:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lj/e;->n:Landroid/view/View;

    iget v0, p0, Lj/e;->l:I

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->d(Landroid/view/View;)I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/e;->m:I

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/e;->u:Z

    return-void
.end method

.method public final r(I)V
    .locals 2

    iget v0, p0, Lj/e;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lj/e;->l:I

    iget-object v0, p0, Lj/e;->n:Landroid/view/View;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/m0;->d(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/e;->m:I

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/e;->q:Z

    iput p1, p0, Lj/e;->s:I

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lj/e;->y:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/e;->v:Z

    return-void
.end method

.method public final u(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/e;->r:Z

    iput p1, p0, Lj/e;->t:I

    return-void
.end method

.method public final w(Lj/k;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj/e;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lj/h;

    iget-boolean v5, v0, Lj/e;->e:Z

    sget v6, Lj/e;->A:I

    invoke-direct {v4, v1, v3, v5, v6}, Lj/h;-><init>(Lj/k;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lj/e;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lj/e;->u:Z

    if-eqz v5, :cond_0

    iput-boolean v6, v4, Lj/h;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj/e;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, Lj/t;->v(Lj/k;)Z

    move-result v5

    iput-boolean v5, v4, Lj/h;->c:Z

    :cond_1
    :goto_0
    iget v5, v0, Lj/e;->c:I

    invoke-static {v4, v2, v5}, Lj/t;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v7, Landroidx/appcompat/widget/l2;

    iget v8, v0, Lj/e;->d:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v2, v9, v8, v10}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v0, Lj/e;->k:Ld9/n0;

    iput-object v2, v7, Landroidx/appcompat/widget/l2;->C:Ld9/n0;

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lj/e;->n:Landroid/view/View;

    iput-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    iget v2, v0, Lj/e;->m:I

    iput v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->l:I

    iput-boolean v6, v7, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    iget-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/ListPopupWindow;->p(Landroid/widget/ListAdapter;)V

    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/ListPopupWindow;->r(I)V

    iget v2, v0, Lj/e;->m:I

    iput v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->l:I

    iget-object v2, v0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_a

    invoke-static {v6, v2}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget-object v11, v4, Lj/d;->b:Lj/k;

    iget-object v12, v11, Lj/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-virtual {v11, v13}, Lj/k;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    move-object v14, v9

    :goto_2
    if-nez v14, :cond_4

    move/from16 v16, v6

    move-object v6, v9

    goto :goto_7

    :cond_4
    iget-object v11, v4, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object v11, v11, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_5

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lj/h;

    goto :goto_3

    :cond_5
    check-cast v12, Lj/h;

    move v13, v10

    :goto_3
    invoke-virtual {v12}, Lj/h;->getCount()I

    move-result v15

    move/from16 v16, v6

    move v6, v10

    :goto_4
    const/4 v8, -0x1

    if-ge v6, v15, :cond_7

    invoke-virtual {v12, v6}, Lj/h;->b(I)Lj/n;

    move-result-object v9

    if-ne v14, v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    move v6, v8

    :goto_5
    if-ne v6, v8, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v6, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v8

    sub-int/2addr v6, v8

    if-ltz v6, :cond_b

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lt v6, v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_7

    :cond_a
    move/from16 v16, v6

    const/4 v4, 0x0

    :cond_b
    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_15

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v7, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    const/16 v11, 0x1c

    if-gt v8, v11, :cond_c

    sget-object v8, Landroidx/appcompat/widget/l2;->D:Ljava/lang/reflect/Method;

    if-eqz v8, :cond_d

    :try_start_0
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string v8, "MenuPopupWindow"

    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_c
    invoke-static {v9, v10}, Landroidx/appcompat/widget/j2;->a(Landroid/widget/PopupWindow;Z)V

    :cond_d
    :goto_8
    iget-object v8, v7, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroidx/appcompat/widget/i2;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj/d;

    iget-object v8, v8, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-object v8, v8, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lj/e;->o:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lj/e;->p:I

    move/from16 v13, v16

    if-ne v12, v13, :cond_10

    aget v9, v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v9

    add-int/2addr v8, v5

    iget v9, v11, Landroid/graphics/Rect;->right:I

    if-le v8, v9, :cond_f

    :cond_e
    move v13, v10

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v8, 0x1

    const/4 v13, 0x1

    goto :goto_a

    :cond_10
    aget v8, v9, v10

    sub-int/2addr v8, v5

    if-gez v8, :cond_e

    goto :goto_9

    :goto_a
    if-ne v13, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_b

    :cond_11
    move v8, v10

    :goto_b
    iput v13, v0, Lj/e;->p:I

    iput-object v6, v7, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    iget v9, v0, Lj/e;->m:I

    const/4 v11, 0x5

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_13

    if-eqz v8, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_c

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_c

    :cond_14
    rsub-int/lit8 v5, v5, 0x0

    :goto_c
    iput v5, v7, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    const/4 v8, 0x1

    iput-boolean v8, v7, Landroidx/appcompat/widget/ListPopupWindow;->k:Z

    iput-boolean v8, v7, Landroidx/appcompat/widget/ListPopupWindow;->j:Z

    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/ListPopupWindow;->l(I)V

    goto :goto_e

    :cond_15
    iget-boolean v5, v0, Lj/e;->q:Z

    if-eqz v5, :cond_16

    iget v5, v0, Lj/e;->s:I

    iput v5, v7, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    :cond_16
    iget-boolean v5, v0, Lj/e;->r:Z

    if-eqz v5, :cond_17

    iget v5, v0, Lj/e;->t:I

    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/ListPopupWindow;->l(I)V

    :cond_17
    iget-object v5, v0, Lj/t;->a:Landroid/graphics/Rect;

    if-eqz v5, :cond_18

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    :goto_d
    iput-object v9, v7, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroid/graphics/Rect;

    :goto_e
    new-instance v5, Lj/d;

    iget v6, v0, Lj/e;->p:I

    invoke-direct {v5, v7, v1, v6}, Lj/d;-><init>(Landroidx/appcompat/widget/l2;Lj/k;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    iget-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_19

    iget-boolean v4, v0, Lj/e;->v:Z

    if-eqz v4, :cond_19

    iget-object v4, v1, Lj/k;->m:Ljava/lang/CharSequence;

    if-eqz v4, :cond_19

    sget v4, Landroidx/appcompat/R$layout;->abc_popup_menu_header_item_layout:I

    invoke-virtual {v3, v4, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lj/k;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9, v10}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    :cond_19
    return-void
.end method
