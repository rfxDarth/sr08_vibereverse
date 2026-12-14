.class public final Lob/z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

.field public final synthetic c:Lob/a0;


# direct methods
.method public synthetic constructor <init>(Lob/a0;Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;I)V
    .locals 0

    iput p3, p0, Lob/z;->a:I

    iput-object p1, p0, Lob/z;->c:Lob/a0;

    iput-object p2, p0, Lob/z;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lob/z;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x2

    iget-object v0, p0, Lob/z;->c:Lob/a0;

    invoke-virtual {v0, p1}, Lob/a0;->i(I)V

    iget-boolean p1, v0, Lob/a0;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lob/a0;->s:Lob/w;

    iget-object v1, p0, Lob/z;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lob/a0;->B:Z

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x2

    iget-object v0, p0, Lob/z;->c:Lob/a0;

    invoke-virtual {v0, p1}, Lob/a0;->i(I)V

    iget-boolean p1, v0, Lob/a0;->B:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lob/a0;->s:Lob/w;

    iget-object v1, p0, Lob/z;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lob/a0;->B:Z

    :cond_1
    return-void

    :pswitch_1
    const/4 p1, 0x1

    iget-object v0, p0, Lob/z;->c:Lob/a0;

    invoke-virtual {v0, p1}, Lob/a0;->i(I)V

    iget-boolean p1, v0, Lob/a0;->B:Z

    if-eqz p1, :cond_2

    iget-object p1, v0, Lob/a0;->s:Lob/w;

    iget-object v1, p0, Lob/z;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lob/a0;->B:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lob/z;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lob/z;->c:Lob/a0;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lob/a0;->i(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lob/z;->c:Lob/a0;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lob/a0;->i(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lob/z;->c:Lob/a0;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lob/a0;->i(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
