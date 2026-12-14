.class public final Lcom/lxj/xpopup/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/impl/LoadingPopupView;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/impl/LoadingPopupView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lxj/xpopup/impl/a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/lxj/xpopup/impl/a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-boolean v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->v:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ll3/f0;

    invoke-direct {v1}, Ll3/f0;-><init>()V

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Ll3/f0;->J(J)V

    new-instance v3, Ltd/d;

    new-instance v4, Ltd/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x3e99999a    # 0.3f

    iput v5, v4, Ltd/c;->a:F

    new-instance v5, Ltd/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Ltd/g;->a:Z

    invoke-direct {v3, v4, v5}, Ltd/e;-><init>(Ltd/c;Ltd/g;)V

    invoke-virtual {v1, v3}, Ll3/f0;->I(Ll3/b0;)V

    new-instance v3, Ll3/e;

    invoke-direct {v3}, Ll3/b0;-><init>()V

    invoke-virtual {v1, v3}, Ll3/f0;->I(Ll3/b0;)V

    iget-object v3, v0, Lcom/lxj/xpopup/core/CenterPopupView;->p:Landroid/widget/FrameLayout;

    invoke-static {v3, v1}, Ll3/e0;->a(Landroid/view/ViewGroup;Ll3/b0;)V

    :cond_0
    iget-object v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->w:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->s:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lcom/lxj/xpopup/util/a;->n(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->w:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->s:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/lxj/xpopup/util/a;->n(Landroid/view/View;Z)V

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->r:Lcom/lxj/xpopup/impl/LoadingPopupView$Style;

    sget-object v4, Lcom/lxj/xpopup/impl/LoadingPopupView$Style;->Spinner:Lcom/lxj/xpopup/impl/LoadingPopupView$Style;

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->t:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/lxj/xpopup/util/a;->n(Landroid/view/View;Z)V

    iget-object v0, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->u:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/lxj/xpopup/util/a;->n(Landroid/view/View;Z)V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->t:Landroid/view/View;

    invoke-static {v1, v3}, Lcom/lxj/xpopup/util/a;->n(Landroid/view/View;Z)V

    iget-object v0, v0, Lcom/lxj/xpopup/impl/LoadingPopupView;->u:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/lxj/xpopup/util/a;->n(Landroid/view/View;Z)V

    return-void
.end method
