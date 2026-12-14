.class public final Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/p;

.field public final synthetic b:Landroidx/recyclerview/widget/y1;

.field public final synthetic c:Ld9/z;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;Landroidx/recyclerview/widget/y1;Ld9/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;->a:Landroidx/fragment/app/p;

    iput-object p2, p0, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;->b:Landroidx/recyclerview/widget/y1;

    iput-object p3, p0, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;->c:Ld9/z;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;->a:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/m;->b(Landroidx/lifecycle/q;)V

    const/4 v0, 0x0

    sput-boolean v0, Lg6/d;->a:Z

    iget-object v0, p0, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;->b:Landroidx/recyclerview/widget/y1;

    iget-object v1, v0, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v2, Lg6/b;

    iget-object v3, p0, Lcom/dh/imagepick/preview/utils/TransitionEndHelper$end$1;->c:Ld9/z;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lg6/b;-><init>(Ld9/z;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Ll3/e0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ll3/e0;->b()Lo0/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3/b0;

    invoke-virtual {v3, v0}, Ll3/b0;->n(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
