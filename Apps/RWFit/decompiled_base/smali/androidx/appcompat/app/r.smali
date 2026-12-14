.class public final Landroidx/appcompat/app/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/e0;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e0;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/r;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/r;->b:Landroidx/appcompat/app/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/appcompat/app/r;->b:Landroidx/appcompat/app/e0;

    const/4 v2, 0x0

    iget v3, p0, Landroidx/appcompat/app/r;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Landroidx/appcompat/app/e0;->w:Landroid/widget/PopupWindow;

    iget-object v4, v1, Landroidx/appcompat/app/e0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v5, 0x37

    invoke-virtual {v3, v4, v5, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v3, v1, Landroidx/appcompat/app/e0;->y:Lo1/k1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lo1/k1;->b()V

    :cond_0
    iget-boolean v3, v1, Landroidx/appcompat/app/e0;->z:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/appcompat/app/e0;->A:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    sget-object v4, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lo1/o0;->c(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/appcompat/app/e0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Landroidx/appcompat/app/e0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lo1/d1;->a(Landroid/view/View;)Lo1/k1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lo1/k1;->a(F)V

    iput-object v0, v1, Landroidx/appcompat/app/e0;->y:Lo1/k1;

    new-instance v1, Landroidx/appcompat/app/t;

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lo1/k1;->d(Lo1/l1;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, Landroidx/appcompat/app/e0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Landroidx/appcompat/app/e0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_0
    iget v3, v1, Landroidx/appcompat/app/e0;->Z:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e0;->w(I)V

    :cond_3
    iget v0, v1, Landroidx/appcompat/app/e0;->Z:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/e0;->w(I)V

    :cond_4
    iput-boolean v2, v1, Landroidx/appcompat/app/e0;->Y:Z

    iput v2, v1, Landroidx/appcompat/app/e0;->Z:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
