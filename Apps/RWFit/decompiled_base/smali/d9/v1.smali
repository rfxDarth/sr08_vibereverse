.class public final synthetic Ld9/v1;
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

    iput p2, p0, Ld9/v1;->a:I

    iput-object p1, p0, Ld9/v1;->b:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "getString(...)"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ld9/v1;->b:Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget v4, p0, Ld9/v1;->a:I

    packed-switch v4, :pswitch_data_0

    iput-boolean v2, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->s:Z

    iget-object v2, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/c3;

    iget-object v4, v4, Lt7/c3;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c3;

    iget-object v1, v1, Lt7/c3;->q:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->ring_record_translate_failed:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/example/test/R$string;->ring_record_translate_failed:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lv6/c;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    invoke-virtual {v3}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->U0()V

    iget-object v1, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c3;

    iget-object v1, v1, Lt7/c3;->p:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->ring_record_transcribe_failed:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/example/test/R$string;->ring_record_transcribe_failed:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lv6/c;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    invoke-virtual {v3}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->R0()V

    invoke-virtual {v3}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->S0()V

    return-void

    :pswitch_2
    sget v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/q;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    if-lez v2, :cond_1

    iget-object v0, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v1, La7/e;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v3}, La7/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :pswitch_3
    sget v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    invoke-virtual {v3}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->R0()V

    return-void

    :pswitch_4
    iget-object v0, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->i:Ljava/lang/String;

    const-string v2, "meeting"

    invoke-static {v3, v0, v2}, Lcom/example/test/utils/c0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v4, Ld9/u1;

    invoke-direct {v4, v0, v3, v1}, Ld9/u1;-><init>(Ljava/lang/String;Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v0, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->i:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v3, v0, v1}, Lcom/example/test/utils/c0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->h:Landroid/os/Handler;

    new-instance v4, Ld9/u1;

    invoke-direct {v4, v0, v3, v2}, Ld9/u1;-><init>(Ljava/lang/String;Lcom/example/test/ui/testui/TRingRecordDetailActivity;I)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
