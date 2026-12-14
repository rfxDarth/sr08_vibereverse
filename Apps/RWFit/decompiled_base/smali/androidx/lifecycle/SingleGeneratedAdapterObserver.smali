.class Landroidx/lifecycle/SingleGeneratedAdapterObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# instance fields
.field public final a:Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/r;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;->a(Landroidx/lifecycle/Lifecycle$Event;ZLoe/c;)V

    return-void
.end method
