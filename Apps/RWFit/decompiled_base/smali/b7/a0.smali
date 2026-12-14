.class public final synthetic Lb7/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLandroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p6, p0, Lb7/a0;->a:I

    iput-wide p1, p0, Lb7/a0;->b:J

    iput-wide p3, p0, Lb7/a0;->c:J

    iput-object p5, p0, Lb7/a0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLcom/example/blesdk/blering/f;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb7/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb7/a0;->b:J

    iput-object p3, p0, Lb7/a0;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lb7/a0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lb7/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lb7/a0;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const/16 v2, 0x64

    int-to-long v2, v2

    iget-wide v4, p0, Lb7/a0;->c:J

    mul-long/2addr v4, v2

    div-long/2addr v4, v0

    long-to-int v0, v4

    iget-object v1, p0, Lb7/a0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    sget v2, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    iget-object v2, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/c3;

    iget-object v3, v3, Lt7/c3;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->n:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->ring_record_meeting_uploading:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lb7/a0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-wide v1, p0, Lb7/a0;->b:J

    iget-wide v3, p0, Lb7/a0;->c:J

    invoke-static {v1, v2, v3, v4, v0}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->b(JJLandroid/widget/TextView;)V

    return-void

    :pswitch_1
    iget-wide v0, p0, Lb7/a0;->b:J

    iget-object v2, p0, Lb7/a0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/blering/f;

    iget-wide v3, p0, Lb7/a0;->c:J

    const/4 v5, 0x0

    sput-object v5, Lcom/example/blesdk/blering/m;->k0:Lb7/a0;

    sget-object v5, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v0, v1}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/example/blesdk/blering/f;->a:J

    iget-wide v6, v2, Lcom/example/blesdk/blering/f;->a:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_5

    sget-wide v0, Lcom/example/blesdk/blering/m;->Z:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    sget-object v1, Lcom/example/blesdk/blering/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/16 v0, 0x14

    sput v0, Lcom/example/blesdk/blering/m;->J:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mtu_degraded reason=timeout payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/example/blesdk/blering/m;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/example/blesdk/blering/m;->p(Lcom/example/blesdk/blering/f;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify_descriptor_timeout_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_DESCRIPTOR_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v5, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto :goto_0

    :cond_4
    const-string v0, "discover_timeout"

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->DISCOVER_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v5, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
