.class public final synthetic Lcom/example/test/ui/translate/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/example/test/ui/testui/TRingHeartCalibrationActivity;Ljava/lang/String;[J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/example/test/ui/translate/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/translate/g;->b:I

    iput-object p2, p0, Lcom/example/test/ui/translate/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/example/test/ui/translate/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/example/test/ui/translate/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/translate/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/translate/g;->b:I

    iput-object p2, p0, Lcom/example/test/ui/translate/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/example/test/ui/translate/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/example/test/ui/translate/g;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/example/test/ui/translate/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/translate/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/example/test/ui/translate/g;->e:Ljava/lang/Object;

    iput p3, p0, Lcom/example/test/ui/translate/g;->b:I

    iput-object p4, p0, Lcom/example/test/ui/translate/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/example/test/ui/translate/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    iget-object v1, p0, Lcom/example/test/ui/translate/g;->e:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lcom/example/test/ui/translate/g;->b:I

    iget-object v3, p0, Lcom/example/test/ui/translate/g;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->d(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget v0, p0, Lcom/example/test/ui/translate/g;->b:I

    iget-object v1, p0, Lcom/example/test/ui/translate/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget-object v2, p0, Lcom/example/test/ui/translate/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/example/test/ui/translate/g;->e:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->w:I

    if-ne v0, v4, :cond_b

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v3, :cond_b

    array-length v0, v3

    const/4 v2, 0x2

    if-lt v0, v2, :cond_b

    iget-object v0, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    aget-wide v4, v3, v1

    long-to-int v2, v4

    const/4 v4, 0x1

    aget-wide v5, v3, v4

    iget-object v3, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v7, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-ne v3, v7, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/example/test/utils/y;->c()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->DISCONNECTED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto/16 :goto_2

    :cond_4
    iget-object v3, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v7, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->OFF_WRIST:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iget-object v8, v0, Lcom/example/test/utils/y;->a:Lck/a;

    const-wide/16 v9, 0x0

    if-ne v3, v7, :cond_7

    const/16 v7, 0x15

    if-ne v2, v7, :cond_7

    invoke-interface {v8}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v7, v0, Lcom/example/test/utils/y;->k:J

    cmp-long v1, v1, v7

    if-ltz v1, :cond_5

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto :goto_2

    :cond_5
    cmp-long v1, v5, v9

    if-eqz v1, :cond_6

    iput-boolean v4, v0, Lcom/example/test/utils/y;->i:Z

    :cond_6
    invoke-virtual {v0}, Lcom/example/test/utils/y;->b()V

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->WEARING:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-ne v3, v4, :cond_b

    const/16 v3, 0x16

    if-ne v2, v3, :cond_b

    iget-boolean v2, v0, Lcom/example/test/utils/y;->o:Z

    if-eqz v2, :cond_b

    invoke-interface {v8}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v7, v0, Lcom/example/test/utils/y;->l:J

    cmp-long v2, v2, v7

    if-ltz v2, :cond_8

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto :goto_2

    :cond_8
    cmp-long v2, v5, v9

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_9

    cmp-long v2, v5, v3

    if-nez v2, :cond_b

    :cond_9
    iput-boolean v1, v0, Lcom/example/test/utils/y;->n:Z

    cmp-long v1, v5, v3

    if-nez v1, :cond_b

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->SUCCESS:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto :goto_2

    :cond_a
    const-string v0, "flow"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_b
    :goto_2
    return-void

    :pswitch_1
    iget v0, p0, Lcom/example/test/ui/translate/g;->b:I

    iget-object v1, p0, Lcom/example/test/ui/translate/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget-object v2, p0, Lcom/example/test/ui/translate/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iget-object v3, p0, Lcom/example/test/ui/translate/g;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->a(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
