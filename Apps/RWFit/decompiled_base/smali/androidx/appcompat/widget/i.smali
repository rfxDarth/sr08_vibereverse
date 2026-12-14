.class public final Landroidx/appcompat/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/i;->a:I

    iput-object p2, p0, Landroidx/appcompat/widget/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/widget/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/appcompat/widget/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Landroidx/appcompat/widget/i;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/appcompat/widget/ScrollingTabContainerView;->a:Landroidx/appcompat/widget/i;

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->c:Lj/k;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lj/k;->e:Lj/i;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lj/i;->i(Lj/k;)V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/m;->h:Lj/a0;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appcompat/widget/i;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/g;

    invoke-virtual {v1}, Lj/w;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lj/w;->e:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lj/w;->d(IIZZ)V

    :goto_0
    iput-object v1, v0, Landroidx/appcompat/widget/m;->t:Landroidx/appcompat/widget/g;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/m;->v:Landroidx/appcompat/widget/i;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
