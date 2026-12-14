.class public final Lsd/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc/e;


# direct methods
.method public synthetic constructor <init>(Lzc/e;I)V
    .locals 0

    iput p2, p0, Lsd/b;->a:I

    iput-object p1, p0, Lsd/b;->b:Lzc/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lsd/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lsd/b;->b:Lzc/e;

    invoke-interface {p1}, Lzc/e;->h()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lsd/b;->b:Lzc/e;

    invoke-interface {p1}, Lzc/e;->getRevealInfo()Lzc/d;

    move-result-object v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Lzc/d;->c:F

    invoke-interface {p1, v0}, Lzc/e;->setRevealInfo(Lzc/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lsd/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lsd/b;->b:Lzc/e;

    invoke-interface {p1}, Lzc/e;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
