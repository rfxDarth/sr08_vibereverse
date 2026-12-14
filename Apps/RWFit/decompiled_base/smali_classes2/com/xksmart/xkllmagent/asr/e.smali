.class public final synthetic Lcom/xksmart/xkllmagent/asr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/xksmart/xkllmagent/asr/e;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/xksmart/xkllmagent/asr/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/xksmart/xkllmagent/asr/e;->a:I

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/e;->b:Z

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/asr/e;->b:Z

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/e;->c:Ljava/lang/Object;

    iget v4, p0, Lcom/xksmart/xkllmagent/asr/e;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    invoke-static {v3, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->c(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Z)V

    return-void

    :pswitch_0
    check-cast v3, Lu/c;

    iget-boolean v4, v3, Lu/c;->a:Z

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, Lu/c;->a:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v3, Lu/c;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lu/c;->c:Lp/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp/g;

    invoke-direct {v2, v0, v1}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v2, Lp6/a;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, Lu/c;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-interface {v0, v2, v4}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, v3, Lu/c;->b:Z

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "The camera control has became inactive."

    invoke-direct {v1, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lu/c;->g:Landroidx/concurrent/futures/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    iput-object v0, v3, Lu/c;->g:Landroidx/concurrent/futures/b;

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Ll8/f;

    iget-object v0, v3, Ll8/f;->d:Lm8/a;

    iget-object v1, v3, Ll8/f;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, v3, Ll8/f;->b:Ljava/util/UUID;

    invoke-interface {v0, v1, v3, v2}, Lm8/a;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Z)V

    return-void

    :pswitch_2
    check-cast v3, Le8/m5;

    invoke-virtual {v3}, Le8/m5;->b()V

    if-eqz v2, :cond_3

    sget v0, Lcom/example/test/R$string;->str_sync_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    :cond_3
    return-void

    :pswitch_3
    sget v4, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    check-cast v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->U0()V

    iget-object v4, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez v4, :cond_5

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c3;

    iget-object v0, v0, Lt7/c3;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    sget v1, Lcom/example/test/R$string;->ring_record_transcribe_empty:I

    goto :goto_1

    :cond_4
    sget v1, Lcom/example/test/R$string;->ring_record_transcribe_no_match:I

    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->p:Landroid/widget/TextView;

    iget-object v4, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c3;

    iget-object v1, v1, Lt7/c3;->q:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->ring_record_translate_empty:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object v1, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->i:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/j;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".txt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    :try_start_0
    iget-object v1, v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lak/b;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :pswitch_4
    check-cast v3, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->a(ZLcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/XKASR;->a(ZLcom/xksmart/xkllmagent/asr/XKASR;)V

    return-void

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
