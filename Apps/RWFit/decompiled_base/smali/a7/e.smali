.class public final synthetic La7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La7/e;->a:I

    iput-object p3, p0, La7/e;->c:Ljava/lang/Object;

    iput p1, p0, La7/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p3, p0, La7/e;->a:I

    iput p1, p0, La7/e;->b:I

    iput-object p2, p0, La7/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, La7/e;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lcom/dh/keeplive/service/LocalService;->j:I

    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Lr7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doWork:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La7/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseApplication"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget v3, p0, La7/e;->b:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp/n0;

    const/4 v5, 0x5

    if-ne v3, v5, :cond_1

    iget-object v5, v4, Lp/n0;->p:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v4}, Lp/n0;->m()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v4, Lp/n0;->q:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    const-string v6, "Close DeferrableSurfaces for CameraDevice error."

    invoke-virtual {v4, v6}, Lp/n0;->l(Ljava/lang/String;)V

    iget-object v4, v4, Lp/n0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v2

    check-cast v8, Landroidx/camera/core/impl/g0;

    invoke-virtual {v8}, Landroidx/camera/core/impl/g0;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    monitor-exit v5

    goto :goto_0

    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/k;

    iget v1, p0, La7/e;->b:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/k;->a(I)V

    return-void

    :pswitch_2
    sget v1, Le8/f3;->g:I

    iget v3, p0, La7/e;->b:I

    if-eq v3, v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v1, v2

    sput v1, Le8/f3;->g:I

    sget-object v1, Le8/f3;->k:Lmg/m;

    invoke-virtual {v1}, Lmg/m;->k()V

    sput-object v0, Le8/f3;->e:Le8/v2;

    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget-object v0, Lcom/example/test/service/RingOtaService$State;->SUCCESS:Lcom/example/test/service/RingOtaService$State;

    sget v1, Lcom/example/test/R$string;->str_upgrade_success:I

    sput-object v0, Le8/f3;->b:Lcom/example/test/service/RingOtaService$State;

    sput v1, Le8/f3;->d:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result v0

    sput v0, Le8/f3;->c:F

    new-instance v0, Le8/t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_3
    sget v1, Le8/f3;->g:I

    iget v2, p0, La7/e;->b:I

    if-ne v2, v1, :cond_5

    sget-object v1, Le8/f3;->a:Le8/f3;

    sget v2, Lcom/example/test/R$string;->str_download_fail:I

    iget-object v3, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e0b\u8f7d\u5931\u8d25: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/database/table/DataSetting;

    :try_start_1
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4fdd\u5b58\u914d\u7f6e\u5931\u8d25: "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingDeviceSession"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Le8/l2;->d:Landroid/os/Handler;

    new-instance v1, Le8/y1;

    iget v3, p0, La7/e;->b:I

    invoke-direct {v1, v3, v2}, Le8/y1;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Le1/b;

    iget v1, p0, La7/e;->b:I

    invoke-virtual {v0, v1}, Le1/b;->d(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iget v2, p0, La7/e;->b:I

    iput v2, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->n:I

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->k:Ljava/lang/String;

    const-string v4, "\u00b7"

    invoke-static {v3, v4, v1}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->k:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v3, v4, v1}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    int-to-long v1, v2

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/example/test/utils/b0;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->k:Ljava/lang/String;

    const-string v3, " \u00b7 "

    invoke-static {v1, v3, v2}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c3;

    iget-object v2, v2, Lt7/c3;->m:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c3;

    iget-object v1, v1, Lt7/c3;->l:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_7
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget v1, p0, La7/e;->b:I

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->K0(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Lb7/p;

    iget-boolean v1, v0, Lb7/p;->g:Z

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    iget v1, v0, Lb7/p;->a:I

    iget v3, p0, La7/e;->b:I

    if-eq v3, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v2}, Lb7/p;->a(Z)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v0, p0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, La7/g;

    iget-object v0, v0, La7/g;->b:La7/h;

    iget-object v1, v0, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v1}, Lcom/example/blesdk/ble/scan/ScanSettings;->n()Z

    move-result v1

    iget-object v3, v0, La7/c;->h:La7/m;

    if-eqz v1, :cond_9

    iget-object v1, v0, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v1}, Lcom/example/blesdk/ble/scan/ScanSettings;->b()I

    move-result v4

    if-eq v4, v2, :cond_9

    invoke-virtual {v1}, Lcom/example/blesdk/ble/scan/ScanSettings;->a()V

    invoke-static {}, La7/d;->a()La7/d;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v3}, La7/d;->d(La7/m;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    iget-object v4, v0, La7/c;->f:Ljava/util/List;

    iget-object v0, v0, La7/c;->i:Landroid/os/Handler;

    invoke-virtual {v2, v4, v1, v3, v0}, La7/d;->c(Ljava/util/List;Lcom/example/blesdk/ble/scan/ScanSettings;La7/m;Landroid/os/Handler;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :cond_9
    iget v0, p0, La7/e;->b:I

    invoke-virtual {v3, v0}, La7/m;->b(I)V

    :catch_2
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
