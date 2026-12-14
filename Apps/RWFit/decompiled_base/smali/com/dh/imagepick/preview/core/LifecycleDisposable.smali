.class public final Lcom/dh/imagepick/preview/core/LifecycleDisposable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final a:Landroidx/lifecycle/m;

.field public final b:Lhj/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/m;Lhj/b;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dh/imagepick/preview/core/LifecycleDisposable;->a:Landroidx/lifecycle/m;

    iput-object p2, p0, Lcom/dh/imagepick/preview/core/LifecycleDisposable;->b:Lhj/b;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/dh/imagepick/preview/core/LifecycleDisposable;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    iget-object v0, p0, Lcom/dh/imagepick/preview/core/LifecycleDisposable;->a:Landroidx/lifecycle/m;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/m;->b(Landroidx/lifecycle/q;)V

    return-void
.end method
