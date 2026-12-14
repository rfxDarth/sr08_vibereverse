.class Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# instance fields
.field public final a:[Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;


# direct methods
.method public constructor <init>([Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->a:[Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/r;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    new-instance p1, Loe/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Loe/c;->a:Ljava/util/HashMap;

    iget-object v0, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->a:[Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p2, v2, p1}, Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;->a(Landroidx/lifecycle/Lifecycle$Event;ZLoe/c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-virtual {v3, p2, v4, p1}, Lcom/lxj/xpopup/core/BasePopupView_LifecycleAdapter;->a(Landroidx/lifecycle/Lifecycle$Event;ZLoe/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
