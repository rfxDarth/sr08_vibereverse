.class public final synthetic Lcom/example/blesdk/blering/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/blesdk/blering/k;->a:Landroid/bluetooth/BluetoothGatt;

    iput p2, p0, Lcom/example/blesdk/blering/k;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/example/blesdk/blering/k;->a:Landroid/bluetooth/BluetoothGatt;

    iget v2, v0, Lcom/example/blesdk/blering/k;->b:I

    sget-object v3, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Lcom/example/blesdk/blering/m;->L:J

    const-string v4, "status="

    const-string v5, " services="

    invoke-static {v2, v4, v5}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onServicesDiscovered"

    invoke-static {v1, v5, v4}, Lcom/example/blesdk/blering/m;->u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->DISCOVER_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    if-eq v5, v6, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stale_services_callback ignored currentTask="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    const-string v1, "discover_callback_failed_"

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->DISCOVER_FAILED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3, v1, v2}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :cond_3
    sget-object v2, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->b()V

    sget-object v5, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NONE:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v5, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    const/4 v5, 0x0

    sput-boolean v5, Lk7/e;->d:Z

    sget-object v6, Lcom/example/blesdk/blering/m;->b:Ljava/util/UUID;

    if-nez v6, :cond_4

    const-string v1, "unsupported_sdk_brand_rwfit"

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->SERVICE_MISSING:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3, v1, v2}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :cond_4
    invoke-virtual {v1, v6}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v1, "rw_service_missing"

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->SERVICE_MISSING:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3, v1, v2}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :cond_5
    sget-object v8, Lcom/example/blesdk/blering/m;->d:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v9

    sget-object v10, Lcom/example/blesdk/blering/m;->c:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v7

    const/4 v10, 0x1

    if-eqz v9, :cond_13

    if-nez v7, :cond_6

    goto/16 :goto_8

    :cond_6
    sput-object v7, Lcom/example/blesdk/blering/m;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v7, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->RW:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    const-string v9, "NOTIFY_CHAR_UUID"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v8}, Lcom/example/blesdk/blering/m;->x(Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;)Lcom/example/blesdk/blering/f;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object v6, Lcom/example/blesdk/blering/m;->h:Ljava/util/UUID;

    invoke-virtual {v1, v6}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v7

    sget-object v8, Lcom/example/blesdk/blering/m;->f:Ljava/util/UUID;

    invoke-virtual {v1, v8}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v9

    sget-object v11, Lcom/example/blesdk/blering/m;->j:Ljava/util/UUID;

    invoke-virtual {v1, v11}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v11

    sget-object v12, Lcom/example/blesdk/blering/m;->k:Ljava/util/UUID;

    invoke-virtual {v1, v12}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v12

    if-eqz v7, :cond_8

    sget-object v8, Lcom/example/blesdk/blering/m;->i:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v1, "required_platform_service_incomplete_telink"

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->REQUIRED_SERVICE_INCOMPLETE:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3, v1, v2}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :cond_7
    sget-object v14, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->TELINK:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v14, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-boolean v10, Lk7/e;->d:Z

    sput-object v13, Lcom/example/blesdk/blering/m;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v13, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->TELINK:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    const-string v14, "TELINK_OTA_SERVICE_UUID"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "TELINK_OTA_CHARACTERISTIC_UUID"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6, v8}, Lcom/example/blesdk/blering/m;->x(Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;)Lcom/example/blesdk/blering/f;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    if-eqz v11, :cond_9

    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->ZK:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v6, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    goto :goto_1

    :cond_9
    if-eqz v12, :cond_a

    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NORDIC:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v6, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    goto :goto_1

    :cond_a
    if-eqz v9, :cond_c

    sget-object v6, Lcom/example/blesdk/blering/m;->g:Ljava/util/UUID;

    invoke-virtual {v9, v6}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v13

    if-nez v13, :cond_b

    const-string v1, "required_platform_service_incomplete_pxi"

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->REQUIRED_SERVICE_INCOMPLETE:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3, v1, v2}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :cond_b
    sget-object v14, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->PXI:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v14, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v13, Lcom/example/blesdk/blering/m;->v:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v13, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->PXI:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    const-string v14, "PXI_UUID_SERVICE"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "PXI_UUID_CHARACTERISTIC"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8, v6}, Lcom/example/blesdk/blering/m;->x(Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;)Lcom/example/blesdk/blering/f;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->REQUEST_MTU:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-static {v6}, Lcom/example/blesdk/blering/m;->w(Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;)Lcom/example/blesdk/blering/f;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object v2, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v6, "<get-values>(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb7/e0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v5

    :goto_3
    if-ge v8, v2, :cond_e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Lb7/e0;

    sget-object v14, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    new-instance v15, Lcom/example/blesdk/blering/f;

    sget-wide v16, Lcom/example/blesdk/blering/m;->s:J

    const-wide/16 v18, 0x1

    add-long v16, v16, v18

    sput-wide v16, Lcom/example/blesdk/blering/m;->s:J

    sget-object v18, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->ENABLE_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    sget-object v19, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->EXTERNAL:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    iget-object v5, v13, Lb7/e0;->b:Ljava/util/UUID;

    iget-object v10, v13, Lb7/e0;->c:Ljava/util/UUID;

    move-object/from16 v23, v1

    iget-wide v0, v13, Lb7/e0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v22}, Lcom/example/blesdk/blering/f;-><init>(JLcom/example/blesdk/blering/RingConnectBleService$InitOperation;Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Long;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_3

    :cond_e
    move-object/from16 v23, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "services_ready count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rw=true telink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_f

    const/4 v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pxi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_10

    const/4 v1, 0x1

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " zk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_11

    const/4 v1, 0x1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " nordic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_12

    const/4 v5, 0x1

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " tasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/example/blesdk/blering/m;->p(Lcom/example/blesdk/blering/f;)V

    return-void

    :cond_13
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rw_service_incomplete notify="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_14

    const/4 v1, 0x1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " write="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_15

    const/4 v5, 0x1

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->REQUIRED_SERVICE_INCOMPLETE:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void
.end method
