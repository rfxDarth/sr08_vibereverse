.class public final synthetic Landroidx/camera/camera2/internal/compat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/camera/camera2/internal/compat/b;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget v0, v1, Landroidx/camera/camera2/internal/compat/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Lj0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TextureViewImpl"

    const-string v3, "Safe to release surface."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lj0/k;->l:Landroidx/camera/core/impl/h0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/camera/core/impl/h0;->b()V

    iput-object v5, v0, Lj0/k;->l:Landroidx/camera/core/impl/h0;

    :cond_0
    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iget-object v2, v0, Lj0/k;->g:Lp0/j;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Lp0/j;

    if-ne v2, v3, :cond_1

    iput-object v5, v0, Lj0/k;->g:Lp0/j;

    :cond_1
    iget-object v2, v0, Lj0/k;->h:Lv/f1;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v3, Lv/f1;

    if-ne v2, v3, :cond_2

    iput-object v5, v0, Lj0/k;->h:Lv/f1;

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Le8/s3;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v9, 0x0

    :try_start_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, Le8/s3;->b:Landroid/os/Handler;

    new-instance v5, Le8/r1;

    invoke-direct {v5, v7, v4, v0}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Le8/s3;->b:Landroid/os/Handler;

    new-instance v2, Le8/g3;

    invoke-direct {v2, v3, v8}, Le8/g3;-><init>(Le8/s3;I)V

    :goto_0
    invoke-virtual {v0, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v2, v3, Le8/s3;->b:Landroid/os/Handler;

    new-instance v4, Le8/r1;

    invoke-direct {v4, v6, v3, v0}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, Le8/s3;->b:Landroid/os/Handler;

    new-instance v2, Le8/g3;

    invoke-direct {v2, v3, v8}, Le8/g3;-><init>(Le8/s3;I)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v2, v3, Le8/s3;->b:Landroid/os/Handler;

    new-instance v4, Le8/g3;

    invoke-direct {v4, v3, v8}, Le8/g3;-><init>(Le8/s3;I)V

    invoke-virtual {v2, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    throw v0

    :pswitch_1
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v0, v3, v4}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->b(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v4}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->b(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/location/Location;

    invoke-static {v3, v4, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;->b(Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;Landroid/location/Location;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;

    invoke-static {v0, v2, v3, v4}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->n(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3, v4}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;->a(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3, v4}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient$createSseListener$listener$1;->e(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v4}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient$createSseListener$listener$1;->b(Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/jieli/bmp_convert/OnConvertListener;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/jieli/bmp_convert/BmpConvert;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/jieli/bmp_convert/ConvertResult;

    invoke-virtual {v3, v4, v0, v2}, Lcom/jieli/bmp_convert/BmpConvert;->a(Lcom/jieli/bmp_convert/ConvertResult;Lcom/jieli/bmp_convert/OnConvertListener;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Lbl/g;

    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    new-instance v2, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scan for \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "\' timed out"

    invoke-static {v3, v4, v5}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/example/test/utils/d0;->A(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    iget-object v9, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    iget-object v10, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    iget-object v11, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v11, [B

    sget-object v12, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sput-wide v12, Lcom/example/blesdk/blering/m;->L:J

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v12

    if-nez v12, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uuid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ignored=true"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onCharacteristicChanged"

    invoke-static {v0, v3, v2}, Lcom/example/blesdk/blering/m;->u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3
    sget-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v12, "<get-values>(...)"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lb7/e0;

    move-object v15, v5

    iget-wide v5, v14, Lb7/e0;->f:J

    sget-wide v17, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v5, v5, v17

    if-nez v5, :cond_4

    iget-object v5, v14, Lb7/e0;->b:Ljava/util/UUID;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v14, Lb7/e0;->c:Ljava/util/UUID;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v5, v15

    const/4 v6, 0x5

    goto :goto_3

    :cond_5
    move-object v15, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v0, v2

    :goto_4
    if-ge v0, v6, :cond_33

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v0, 0x1

    check-cast v9, Lb7/e0;

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v9, Lb7/e0;->e:Ld9/m0;

    array-length v9, v11

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    const-string v13, "copyOf(...)"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lj7/g;->e:Lj7/f;

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lj7/f;

    if-ne v13, v0, :cond_8

    iget-object v0, v0, Lj7/f;->d:Lmg/m;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmg/m;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lm4/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v9

    if-ge v0, v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    const/4 v14, -0x1

    packed-switch v9, :pswitch_data_1

    goto :goto_6

    :pswitch_e
    invoke-virtual {v13}, Lm4/b;->b()V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    new-array v9, v9, [B

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    invoke-virtual {v0, v9, v2, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_5
    array-length v0, v9

    if-le v0, v4, :cond_7

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    new-array v14, v14, [B

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v9, v14}, Lm4/b;->f(B[B)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    new-array v9, v9, [B

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lm4/b;->c()V

    :cond_8
    :goto_6
    move-object/from16 v17, v15

    const/16 v18, 0x9

    goto/16 :goto_9

    :pswitch_f
    invoke-virtual {v13}, Lm4/b;->b()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    move-object/from16 v17, v15

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    new-array v15, v15, [B

    const/16 v18, 0x9

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-virtual {v0, v15, v2, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v9, v15}, Lm4/b;->f(B[B)V

    if-eq v9, v8, :cond_b

    if-eq v9, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-boolean v0, v13, Lm4/b;->f:Z

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Lm4/b;->h()V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v13}, Lm4/b;->b()V

    sget-object v0, Lcom/bluetrum/fota/manager/OtaError;->REFUSED_BY_DEVICE:Lcom/bluetrum/fota/manager/OtaError;

    invoke-virtual {v13, v0}, Lm4/b;->e(Lcom/bluetrum/fota/manager/OtaError;)V

    goto/16 :goto_9

    :cond_b
    iget-object v0, v13, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    if-eqz v0, :cond_13

    :try_start_2
    iget-object v0, v0, Landroidx/recyclerview/widget/t1;->g:Ljava/lang/Object;

    check-cast v0, Lj/m;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v5, "MD5"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v0, v17

    :goto_7
    if-eqz v0, :cond_c

    new-array v5, v7, [B

    invoke-static {v0, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8

    :cond_c
    new-array v5, v7, [B

    fill-array-data v5, :array_0

    :goto_8
    iget-object v0, v13, Lm4/b;->e:Ln4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/16 v15, -0x6f

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-byte v15, v0, Ln4/a;->a:B

    add-int/lit8 v3, v15, 0x1

    int-to-byte v3, v3

    iput-byte v3, v0, Ln4/a;->a:B

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v14

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v5, v2, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v13, v0}, Lm4/b;->a([B)V

    invoke-virtual {v13}, Lm4/b;->i()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_9

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bluetrum/fota/manager/OtaError;->DATA_READER_ERROR:Lcom/bluetrum/fota/manager/OtaError;

    invoke-virtual {v13, v0}, Lm4/b;->e(Lcom/bluetrum/fota/manager/OtaError;)V

    goto/16 :goto_9

    :pswitch_10
    move-object/from16 v17, v15

    const/16 v18, 0x9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iget-object v3, v13, Lm4/b;->b:Landroid/os/Handler;

    iget-object v5, v13, Lm4/b;->a:Lmg/m;

    const/16 v9, -0x80

    if-eq v0, v9, :cond_12

    const/4 v9, -0x3

    if-eq v0, v9, :cond_11

    const/4 v9, -0x2

    if-eq v0, v9, :cond_10

    if-eq v0, v14, :cond_f

    if-eqz v0, :cond_d

    sget-object v3, Lcom/bluetrum/fota/manager/OtaError;->REPORT_FROM_DEVICE:Lcom/bluetrum/fota/manager/OtaError;

    invoke-virtual {v3, v0}, Lcom/bluetrum/fota/manager/OtaError;->setDeviceErrorCode(B)V

    invoke-virtual {v13}, Lm4/b;->b()V

    invoke-virtual {v13, v3}, Lm4/b;->e(Lcom/bluetrum/fota/manager/OtaError;)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v13}, Lm4/b;->b()V

    iget-boolean v0, v13, Lm4/b;->j:Z

    if-nez v0, :cond_13

    iget-object v0, v13, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iget v3, v0, Landroidx/recyclerview/widget/t1;->f:I

    iget v0, v0, Landroidx/recyclerview/widget/t1;->a:I

    if-ne v3, v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lm4/b;->h()V

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, Lm4/b;->b()V

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ln4/c;

    invoke-direct {v0, v5, v4}, Ln4/c;-><init>(Lmg/m;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v13}, Lm4/b;->g()V

    goto :goto_9

    :cond_10
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ln4/c;

    const/4 v9, 0x5

    invoke-direct {v0, v5, v9}, Ln4/c;-><init>(Lmg/m;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v8, v13, Lm4/b;->i:Z

    iput-boolean v2, v13, Lm4/b;->j:Z

    invoke-virtual {v13}, Lm4/b;->d()V

    goto :goto_9

    :cond_11
    invoke-virtual {v13}, Lm4/b;->b()V

    iput-boolean v2, v13, Lm4/b;->f:Z

    iput-boolean v2, v13, Lm4/b;->i:Z

    iput-boolean v8, v13, Lm4/b;->j:Z

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ln4/c;

    invoke-direct {v0, v5, v2}, Ln4/c;-><init>(Lmg/m;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v13}, Lm4/b;->b()V

    iput-boolean v2, v13, Lm4/b;->i:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v13, Lm4/b;->l:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ln4/c;

    const/4 v9, 0x3

    invoke-direct {v0, v5, v9}, Ln4/c;-><init>(Lmg/m;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v13, Lm4/b;->l:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v13, Lm4/b;->b:Landroid/os/Handler;

    new-instance v5, Ln4/b;

    invoke-direct {v5, v13, v0, v7}, Ln4/b;-><init>(Lm4/b;ZI)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_9
    move v0, v10

    move-object/from16 v15, v17

    const/4 v3, 0x3

    goto/16 :goto_4

    :cond_14
    move-object/from16 v17, v15

    const/16 v18, 0x9

    sget-object v0, Lcom/example/blesdk/blering/m;->h:Ljava/util/UUID;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/example/blesdk/blering/m;->i:Ljava/util/UUID;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-boolean v0, Lcom/example/blesdk/blering/ota/b;->a:Z

    array-length v0, v11

    if-ge v0, v4, :cond_15

    goto/16 :goto_14

    :cond_15
    aget-byte v0, v11, v2

    and-int/lit16 v0, v0, 0xff

    aget-byte v2, v11, v8

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%04X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u6536\u5230\u901a\u77e5 opcode: 0x"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TelinkOtaService"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0xff06

    if-ne v0, v2, :cond_33

    sget-boolean v0, Lcom/example/blesdk/blering/ota/b;->a:Z

    if-nez v0, :cond_16

    goto/16 :goto_14

    :cond_16
    array-length v0, v11

    const/4 v9, 0x3

    if-ge v0, v9, :cond_17

    goto/16 :goto_14

    :cond_17
    aget-byte v0, v11, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_19

    const-string v0, "Telink OTA\u6210\u529f"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/blesdk/blering/ota/b;->c()V

    sget-object v0, Lcom/example/blesdk/blering/ota/b;->h:Le8/b3;

    if-eqz v0, :cond_33

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Le8/b3;->b(F)V

    sget-object v0, Lcom/example/blesdk/blering/ota/b;->h:Le8/b3;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Le8/b3;->onFinish()V

    goto/16 :goto_14

    :cond_18
    const-string v0, "fileCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v17

    :cond_19
    const-string v2, "Telink OTA\u5931\u8d25, result: "

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/blesdk/blering/ota/b;->c()V

    sget-object v0, Lcom/example/blesdk/blering/ota/b;->h:Le8/b3;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v7}, Le8/b3;->a(I)V

    goto/16 :goto_14

    :cond_1a
    sget-object v0, Lcom/example/blesdk/blering/m;->f:Ljava/util/UUID;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/example/blesdk/blering/m;->g:Ljava/util/UUID;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v11}, Ld7/b;->b([B)V

    goto/16 :goto_14

    :cond_1b
    sget-object v0, Lcom/example/blesdk/blering/m;->b:Ljava/util/UUID;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/example/blesdk/blering/m;->d:Ljava/util/UUID;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/example/blesdk/blering/m;->P:Lb7/v;

    if-eqz v0, :cond_33

    sget-object v5, Lb7/v;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5, v11}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    const-string v9, "toByteArray(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v6

    move/from16 v10, v18

    if-ge v9, v10, :cond_1c

    move/from16 v18, v7

    move-object/from16 v3, v17

    goto/16 :goto_e

    :cond_1c
    aget-byte v9, v6, v2

    and-int/lit16 v9, v9, 0xff

    aget-byte v10, v6, v8

    and-int/lit16 v10, v10, 0xff

    aget-byte v11, v6, v4

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v3

    const/16 v19, 0x3

    aget-byte v12, v6, v19

    and-int/lit16 v12, v12, 0xff

    or-int v23, v11, v12

    aget-byte v11, v6, v7

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v3

    const/16 v16, 0x5

    aget-byte v12, v6, v16

    and-int/lit16 v12, v12, 0xff

    or-int v24, v11, v12

    const/4 v11, 0x6

    aget-byte v12, v6, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v3

    const/4 v13, 0x7

    aget-byte v13, v6, v13

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v12, v13

    invoke-static {}, Lcom/example/blesdk/blering/BleKey;->values()[Lcom/example/blesdk/blering/BleKey;

    move-result-object v13

    array-length v14, v13

    move v15, v2

    :goto_a
    if-ge v15, v14, :cond_1e

    aget-object v18, v13, v15

    move/from16 v20, v3

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    if-ne v3, v12, :cond_1d

    goto :goto_b

    :cond_1d
    add-int/2addr v15, v8

    move/from16 v3, v20

    goto :goto_a

    :cond_1e
    move/from16 v20, v3

    move-object/from16 v18, v17

    :goto_b
    if-nez v18, :cond_1f

    sget-object v18, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_NONE:Lcom/example/blesdk/blering/BleKey;

    :cond_1f
    move-object/from16 v25, v18

    aget-byte v3, v6, v20

    and-int/lit16 v3, v3, 0xff

    invoke-static {}, Lcom/example/blesdk/blering/BleKeyFlag;->values()[Lcom/example/blesdk/blering/BleKeyFlag;

    move-result-object v12

    array-length v13, v12

    move v14, v2

    :goto_c
    if-ge v14, v13, :cond_21

    aget-object v15, v12, v14

    move/from16 v18, v7

    invoke-virtual {v15}, Lcom/example/blesdk/blering/BleKeyFlag;->getCode()I

    move-result v7

    if-ne v7, v3, :cond_20

    goto :goto_d

    :cond_20
    add-int/2addr v14, v8

    move/from16 v7, v18

    goto :goto_c

    :cond_21
    move/from16 v18, v7

    move-object/from16 v15, v17

    :goto_d
    if-nez v15, :cond_22

    sget-object v15, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    :cond_22
    move-object/from16 v26, v15

    array-length v3, v6

    invoke-static {v11, v3, v6}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object v27

    new-instance v20, Lb7/e;

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-direct/range {v20 .. v27}, Lb7/e;-><init>(IIIILcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[B)V

    move-object/from16 v3, v20

    :goto_e
    if-nez v3, :cond_23

    goto/16 :goto_14

    :cond_23
    iget v6, v3, Lb7/e;->a:I

    const/16 v7, 0xab

    const-string v9, "RingBleDataManager"

    if-eq v6, v7, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onNotify invalid magic=0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yd;->a(I)V

    invoke-static {v6, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", discard notifyBuffer"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto/16 :goto_14

    :cond_24
    iget-object v6, v3, Lb7/e;->g:[B

    array-length v7, v6

    iget v10, v3, Lb7/e;->c:I

    if-ne v7, v10, :cond_33

    sget-object v7, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    iget-object v12, v3, Lb7/e;->e:Lcom/example/blesdk/blering/BleKey;

    if-ne v12, v7, :cond_25

    sget-object v7, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    iget-object v10, v3, Lb7/e;->f:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v10, v7, :cond_25

    const-string v0, "\u5ffd\u7565\u6212\u6307 IDENTITY \u65e7\u914d\u7f6e\uff0c\u4e0d\u56de\u590d ACK"

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto/16 :goto_14

    :cond_25
    iget v7, v3, Lb7/e;->b:I

    const/16 v10, 0x21

    if-ne v7, v10, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleProtocol 0x21 push payload "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    sget-object v0, Lb7/k;->a:Lb7/k;

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_ALERT:Lcom/example/blesdk/blering/BleKey;

    if-ne v12, v0, :cond_26

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, v3}, Lb7/f;->u0(Lb7/e;)V

    goto/16 :goto_14

    :cond_26
    sget-object v0, Lb7/j;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v8, :cond_2b

    if-eq v0, v4, :cond_2a

    const/4 v9, 0x3

    if-eq v0, v9, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handle0x21 key="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u672a\u652f\u6301\u89e3\u6790, \u5ffd\u7565"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DevicePushDispatcher"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v5, v17

    goto :goto_10

    :cond_28
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v6

    const/4 v9, 0x5

    if-ge v0, v9, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "parseTouchEvent short frame length="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleResultHelper"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v17

    goto :goto_f

    :cond_29
    new-instance v0, Lcom/example/blesdk/bean/function/TouchEventBean;

    const/16 v19, 0x3

    aget-byte v2, v6, v19

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, v6, v18

    and-int/lit16 v3, v3, 0xff

    invoke-direct {v0, v2, v3}, Lcom/example/blesdk/bean/function/TouchEventBean;-><init>(II)V

    :goto_f
    if-eqz v0, :cond_27

    sget-object v2, Lcom/example/blesdk/blering/DevicePushType;->TOUCH_EVENT:Lcom/example/blesdk/blering/DevicePushType;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_2a
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lb7/f;->q0([B)Lcom/example/blesdk/bean/function/RecordStatusBean;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v2, Lcom/example/blesdk/blering/DevicePushType;->RECORD_STATUS:Lcom/example/blesdk/blering/DevicePushType;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_2b
    sget-object v0, Lcom/example/blesdk/blering/DevicePushType;->POWER:Lcom/example/blesdk/blering/DevicePushType;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lb7/f;->p0([B)Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-nez v5, :cond_2c

    goto/16 :goto_14

    :cond_2c
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/blering/DevicePushType;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lb7/k;->a(Lcom/example/blesdk/blering/DevicePushType;Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    const/16 v4, 0x11

    if-ne v7, v4, :cond_2e

    goto :goto_13

    :cond_2e
    new-array v14, v2, [B

    sget-object v11, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    new-instance v10, Lb7/g0;

    iget-object v13, v3, Lb7/e;->f:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    sget-object v2, Lb7/v;->c:Lb7/w;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lb7/w;->d:Lb7/g0;

    goto :goto_11

    :cond_2f
    move-object/from16 v2, v17

    :goto_11
    if-eqz v2, :cond_30

    iget-object v2, v2, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    goto :goto_12

    :cond_30
    move-object/from16 v2, v17

    :goto_12
    sget-object v4, Lcom/example/blesdk/blering/SendStatus;->SENDING:Lcom/example/blesdk/blering/SendStatus;

    if-ne v2, v4, :cond_31

    const-string v2, "onNotify \u63a5\u5230\u975eACK\u6307\u4ee4, \u4f46\u961f\u5217\u6b63\u5728\u53d1\u9001\u4e2d"

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_31
    new-instance v2, Lb7/w;

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "ret_ack"

    invoke-direct {v2, v6, v4}, Lb7/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lb7/v;->b(Lb7/w;)V

    :goto_13
    invoke-virtual {v0, v3}, Lb7/v;->e(Lb7/e;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_14

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unregistered_notify_ignored service="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " characteristic="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :cond_33
    :goto_14
    return-void

    :pswitch_11
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/e;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureFailure;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/e;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/e;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/b;->e:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :pswitch_data_1
    .packed-switch -0x70
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method
