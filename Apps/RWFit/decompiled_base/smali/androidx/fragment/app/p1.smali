.class public final Landroidx/fragment/app/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/l;Landroidx/fragment/app/r1;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/fragment/app/p1;->a:I

    iput-object p1, p0, Landroidx/fragment/app/p1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/p1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m1;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Landroidx/fragment/app/p1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/p1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/p1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/p1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/p1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroidx/fragment/app/m1;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/p1;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/l;

    iget-object v1, v0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/p1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/r1;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/p1;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/l;

    iget-object v0, v0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/p1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/r1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    iget-object v1, v1, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
