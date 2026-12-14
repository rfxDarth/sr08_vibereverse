.class public final Lj/d0;
.super Lj/t;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final u:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lj/k;

.field public final d:Lj/h;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroidx/appcompat/widget/l2;

.field public final i:Landroidx/appcompat/widget/t;

.field public final j:Lj/c;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lj/x;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/appcompat/R$layout;->abc_popup_menu_item_layout:I

    sput v0, Lj/d0;->u:I

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Lj/k;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/widget/t;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/d0;->i:Landroidx/appcompat/widget/t;

    new-instance v0, Lj/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj/c;-><init>(Lj/t;I)V

    iput-object v0, p0, Lj/d0;->j:Lj/c;

    const/4 v0, 0x0

    iput v0, p0, Lj/d0;->s:I

    iput-object p2, p0, Lj/d0;->b:Landroid/content/Context;

    iput-object p4, p0, Lj/d0;->c:Lj/k;

    iput-boolean p5, p0, Lj/d0;->e:Z

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lj/h;

    sget v3, Lj/d0;->u:I

    invoke-direct {v2, p4, v1, p5, v3}, Lj/h;-><init>(Lj/k;Landroid/view/LayoutInflater;ZI)V

    iput-object v2, p0, Lj/d0;->d:Lj/h;

    iput p1, p0, Lj/d0;->g:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    sget v2, Landroidx/appcompat/R$dimen;->abc_config_prefDialogWidth:I

    invoke-virtual {p5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lj/d0;->f:I

    iput-object p3, p0, Lj/d0;->l:Landroid/view/View;

    new-instance p3, Landroidx/appcompat/widget/l2;

    const/4 p5, 0x0

    invoke-direct {p3, p2, p5, p1, v0}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    invoke-virtual {p4, p0, p2}, Lj/k;->b(Lj/y;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lj/d0;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lj/k;Z)V
    .locals 1

    iget-object v0, p0, Lj/d0;->c:Lj/k;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj/d0;->dismiss()V

    iget-object v0, p0, Lj/d0;->n:Lj/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lj/x;->c(Lj/k;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj/d0;->q:Z

    iget-object p1, p0, Lj/d0;->d:Lj/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj/h;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lj/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lj/x;)V
    .locals 0

    iput-object p1, p0, Lj/d0;->n:Lj/x;

    return-void
.end method

.method public final g(Lj/e0;)Z
    .locals 8

    invoke-virtual {p1}, Lj/k;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v2, Lj/w;

    iget-object v5, p0, Lj/d0;->m:Landroid/view/View;

    iget-object v4, p0, Lj/d0;->b:Landroid/content/Context;

    iget-boolean v7, p0, Lj/d0;->e:Z

    iget v3, p0, Lj/d0;->g:I

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lj/w;-><init>(ILandroid/content/Context;Landroid/view/View;Lj/k;Z)V

    iget-object p1, p0, Lj/d0;->n:Lj/x;

    iput-object p1, v2, Lj/w;->h:Lj/x;

    iget-object v0, v2, Lj/w;->i:Lj/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lj/y;->f(Lj/x;)V

    :cond_0
    invoke-static {v6}, Lj/t;->v(Lj/k;)Z

    move-result p1

    iput-boolean p1, v2, Lj/w;->g:Z

    iget-object v0, v2, Lj/w;->i:Lj/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lj/t;->q(Z)V

    :cond_1
    iget-object p1, p0, Lj/d0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v2, p1}, Lj/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lj/d0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lj/d0;->c:Lj/k;

    invoke-virtual {p1, v1}, Lj/k;->c(Z)V

    iget-object p1, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    iget v0, p1, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->o()I

    move-result p1

    iget v3, p0, Lj/d0;->s:I

    iget-object v4, p0, Lj/d0;->l:Landroid/view/View;

    sget-object v5, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lo1/m0;->d(Landroid/view/View;)I

    move-result v4

    invoke-static {v3, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lj/d0;->l:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    invoke-virtual {v2}, Lj/w;->b()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lj/w;->e:Landroid/view/View;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0, p1, v4, v4}, Lj/w;->d(IIZZ)V

    :goto_0
    iget-object p1, p0, Lj/d0;->n:Lj/x;

    if-eqz p1, :cond_5

    invoke-interface {p1, v6}, Lj/x;->D(Lj/k;)Z

    :cond_5
    return v4

    :cond_6
    :goto_1
    return v1
.end method

.method public final h()V
    .locals 8

    invoke-virtual {p0}, Lj/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lj/d0;->p:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lj/d0;->l:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lj/d0;->m:Landroid/view/View;

    iget-object v0, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    iget-object v2, v0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lj/d0;->m:Landroid/view/View;

    iget-object v3, p0, Lj/d0;->o:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lj/d0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lj/d0;->i:Landroidx/appcompat/widget/t;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Lj/d0;->j:Lj/c;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    iget v2, p0, Lj/d0;->s:I

    iput v2, v0, Landroidx/appcompat/widget/ListPopupWindow;->l:I

    iget-boolean v2, p0, Lj/d0;->q:Z

    iget-object v3, p0, Lj/d0;->b:Landroid/content/Context;

    iget-object v5, p0, Lj/d0;->d:Lj/h;

    if-nez v2, :cond_3

    iget v2, p0, Lj/d0;->f:I

    invoke-static {v5, v3, v2}, Lj/t;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lj/d0;->r:I

    iput-boolean v1, p0, Lj/d0;->q:Z

    :cond_3
    iget v1, p0, Lj/d0;->r:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->r(I)V

    const/4 v1, 0x2

    iget-object v2, v0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lj/t;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    iput-object v6, v0, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    iget-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lj/d0;->t:Z

    if-eqz v6, :cond_6

    iget-object v6, p0, Lj/d0;->c:Lj/k;

    iget-object v7, v6, Lj/k;->m:Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v7, Landroidx/appcompat/R$layout;->abc_popup_menu_header_item_layout:I

    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    iget-object v6, v6, Lj/k;->m:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/ListPopupWindow;->p(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final j()Landroidx/appcompat/widget/u1;
    .locals 1

    iget-object v0, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroidx/appcompat/widget/u1;

    return-object v0
.end method

.method public final l()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Lj/k;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/d0;->p:Z

    iget-object v1, p0, Lj/d0;->c:Lj/k;

    invoke-virtual {v1, v0}, Lj/k;->c(Z)V

    iget-object v0, p0, Lj/d0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj/d0;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/d0;->o:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lj/d0;->o:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lj/d0;->i:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj/d0;->o:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lj/d0;->m:Landroid/view/View;

    iget-object v1, p0, Lj/d0;->j:Lj/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lj/d0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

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

    invoke-virtual {p0}, Lj/d0;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lj/d0;->l:Landroid/view/View;

    return-void
.end method

.method public final q(Z)V
    .locals 1

    iget-object v0, p0, Lj/d0;->d:Lj/h;

    iput-boolean p1, v0, Lj/h;->c:Z

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lj/d0;->s:I

    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-object v0, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    iput p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lj/d0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/d0;->t:Z

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-object v0, p0, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->l(I)V

    return-void
.end method
