.class public final synthetic Lob/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/exoplayer2/ui/PlayerControlView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerControlView;I)V
    .locals 0

    iput p2, p0, Lob/d;->a:I

    iput-object p1, p0, Lob/d;->b:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lob/d;->b:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iget v1, p0, Lob/d;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c()V

    return-void

    :pswitch_0
    sget v1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iget-wide v3, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c0:J

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-wide v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c0:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->K:Z

    if-nez v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Lqb/f;->d(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lob/f0;

    if-eqz v3, :cond_3

    invoke-interface {v3, v1, v2}, Lob/f0;->setPosition(J)V

    invoke-interface {v3, v1, v2}, Lob/f0;->setBufferedPosition(J)V

    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->s:Lob/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
