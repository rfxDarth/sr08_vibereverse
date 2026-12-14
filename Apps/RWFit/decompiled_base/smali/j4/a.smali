.class public final Lj4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj4/a;->a:I

    iput-object p1, p0, Lj4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget p1, p0, Lj4/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lj4/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {p1, p2, p3}, Lcom/lxj/xpopup/core/BasePopupView;->p(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lj4/a;->b:Ljava/lang/Object;

    check-cast p1, Lj4/c;

    invoke-virtual {p1}, Lj4/c;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lj4/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p2, p1, Lj4/c;->i:Z

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lj4/c;->a()V

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
