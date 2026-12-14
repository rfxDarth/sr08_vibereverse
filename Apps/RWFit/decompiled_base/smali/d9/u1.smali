.class public final synthetic Ld9/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/example/test/ui/testui/TRingRecordDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld9/u1;->a:I

    iput-object p1, p0, Ld9/u1;->c:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iput-object p2, p0, Ld9/u1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, Ld9/u1;->a:I

    iput-object p1, p0, Ld9/u1;->b:Ljava/lang/String;

    iput-object p2, p0, Ld9/u1;->c:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "getString(...)"

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ld9/u1;->b:Ljava/lang/String;

    iget-object v6, p0, Ld9/u1;->c:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget v7, p0, Ld9/u1;->a:I

    packed-switch v7, :pswitch_data_0

    iput-boolean v4, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->s:Z

    iget-object v0, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c3;

    iget-object v1, v1, Lt7/c3;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v5}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c3;

    iget-object v0, v0, Lt7/c3;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    iget-object v0, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c3;

    iget-object v0, v0, Lt7/c3;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v5

    :cond_1
    if-eqz v2, :cond_4

    iget-boolean v0, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->p:Z

    iget-object v3, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    iget-object v4, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->w:Ld9/y1;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c3;

    iget-object v0, v0, Lt7/c3;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c3;

    iget-object v0, v0, Lt7/c3;->f:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_record_transcribe_running:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c3;

    iget-object v1, v1, Lt7/c3;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "data"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, ""

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget v1, Lcom/example/test/R$string;->ring_record_meeting_failed:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->P0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    :try_start_1
    sget v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    iget-object v0, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/io/File;

    iget-object v0, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/j;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ".meeting"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_7

    invoke-static {v2, v5}, Lak/b;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_2
    iput-boolean v4, v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->x:Z

    iget-object v0, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->c:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->c:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->ring_record_meeting_view:I

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c3;

    iget-object v0, v0, Lt7/c3;->n:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_record_meeting_done:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "meetingId"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    return-void

    :pswitch_3
    sget v1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    iget-object v3, p0, Ld9/u1;->c:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget-object v7, p0, Ld9/u1;->b:Ljava/lang/String;

    if-nez v7, :cond_8

    sget v1, Lcom/example/test/R$string;->ring_record_transcribe_decode_failed:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->P0(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->INSTANCE:Lcom/xksmart/xkllmagent/asr/MeetingTranscription;

    invoke-static {}, Lcom/example/test/ui/translate/XkTranslateBridge;->deviceUserId()Ljava/lang/String;

    move-result-object v5

    const-string v1, "deviceUserId(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->j:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget v1, Lcom/example/test/R$string;->ring_record_detail_title:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    move-object v6, v1

    new-instance v8, Ld9/z1;

    invoke-direct {v8, v3}, Ld9/z1;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;)V

    const-string v4, "a0acac41a8d411f1aecb977f34202949"

    invoke-virtual/range {v2 .. v8}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->startMeetingTranscription(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;)V

    :goto_4
    return-void

    :pswitch_4
    sget v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    if-nez v5, :cond_a

    invoke-virtual {v6}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->U0()V

    iget-object v0, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c3;

    iget-object v0, v0, Lt7/c3;->p:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_record_transcribe_decode_failed:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/example/test/R$string;->ring_record_transcribe_decode_failed:I

    invoke-virtual {v6, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_5

    :cond_a
    new-instance v0, Ld9/a2;

    invoke-direct {v0, v6}, Ld9/a2;-><init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;)V

    invoke-static {v6, v5, v0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->startProcess(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
