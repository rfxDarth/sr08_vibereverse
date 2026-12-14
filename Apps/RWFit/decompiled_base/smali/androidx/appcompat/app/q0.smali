.class public final Landroidx/appcompat/app/q0;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/ve;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/s0;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/q0;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/q0;->b:Landroidx/appcompat/app/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/app/q0;->b:Landroidx/appcompat/app/s0;

    iget v2, p0, Landroidx/appcompat/app/q0;->a:I

    packed-switch v2, :pswitch_data_0

    iput-object v0, v1, Landroidx/appcompat/app/s0;->s:Li/k;

    iget-object v0, v1, Landroidx/appcompat/app/s0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v2, v1, Landroidx/appcompat/app/s0;->o:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/appcompat/app/s0;->g:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v1, Landroidx/appcompat/app/s0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/s0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v2, v1, Landroidx/appcompat/app/s0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v0, v1, Landroidx/appcompat/app/s0;->s:Li/k;

    iget-object v2, v1, Landroidx/appcompat/app/s0;->k:Lth/h;

    if-eqz v2, :cond_1

    iget-object v3, v1, Landroidx/appcompat/app/s0;->j:Landroidx/appcompat/app/r0;

    invoke-virtual {v2, v3}, Lth/h;->h(Li/b;)V

    iput-object v0, v1, Landroidx/appcompat/app/s0;->j:Landroidx/appcompat/app/r0;

    iput-object v0, v1, Landroidx/appcompat/app/s0;->k:Lth/h;

    :cond_1
    iget-object v0, v1, Landroidx/appcompat/app/s0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/p0;->c(Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
