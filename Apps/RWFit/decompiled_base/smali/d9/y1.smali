.class public final Ld9/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V
    .locals 0

    iput p2, p0, Ld9/y1;->a:I

    iput-object p1, p0, Ld9/y1;->b:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ld9/y1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9/y1;->b:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->l:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->m:Z

    if-eqz v2, :cond_2

    :try_start_0
    iget v2, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->n:I

    if-lez v2, :cond_1

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    iget v3, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->n:I

    div-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/y1;->b:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->v:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->v:I

    sget v1, Lcom/example/test/R$string;->ring_record_transcribe_running:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->v:I

    const-string v3, "."

    invoke-static {v2, v3}, Lkotlin/text/r;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/c3;

    iget-object v3, v3, Lt7/c3;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
