.class public final synthetic Lo1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# instance fields
.field public final synthetic a:Lo1/b1;


# direct methods
.method public synthetic constructor <init>(Lo1/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/v0;->a:Lo1/b1;

    return-void
.end method


# virtual methods
.method public final onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p1, p0, Lo1/v0;->a:Lo1/b1;

    check-cast p1, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/lxj/xpopup/core/BasePopupView;->p(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
