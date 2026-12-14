.class public final Lcom/lxj/xpopup/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:[I

.field public final synthetic c:Lp8/m1;


# direct methods
.method public constructor <init>(Landroid/view/Window;[ILp8/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lxj/xpopup/util/b;->a:Landroid/view/Window;

    iput-object p2, p0, Lcom/lxj/xpopup/util/b;->b:[I

    iput-object p3, p0, Lcom/lxj/xpopup/util/b;->c:Lp8/m1;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lcom/lxj/xpopup/util/b;->a:Landroid/view/Window;

    invoke-static {v0}, Lcom/lxj/xpopup/util/c;->a(Landroid/view/Window;)I

    move-result v0

    iget-object v1, p0, Lcom/lxj/xpopup/util/b;->b:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    if-eq v3, v0, :cond_1

    iget-object v3, p0, Lcom/lxj/xpopup/util/b;->c:Lp8/m1;

    iget-object v4, v3, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/lxj/xpopup/impl/LoadingPopupView;

    if-nez v0, :cond_0

    new-instance v5, Lph/a;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v2, v4, Lcom/lxj/xpopup/core/BasePopupView;->g:Z

    goto :goto_0

    :cond_0
    sput v0, Lcom/lxj/xpopup/util/a;->x:I

    new-instance v3, Lcom/lxj/xpopup/util/e;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/lxj/xpopup/util/e;-><init>(Lcom/lxj/xpopup/core/BasePopupView;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/lxj/xpopup/core/BasePopupView;->g:Z

    :goto_0
    aput v0, v1, v2

    :cond_1
    return-void
.end method
