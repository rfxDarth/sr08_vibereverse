.class public Lcom/example/blesdk/ble/scan/PendingIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 33

    move-object/from16 v1, p2

    if-eqz p1, :cond_14

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "no.nordicsemi.android.support.v18.EXTRA_PENDING_INTENT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/app/PendingIntent;

    if-nez v8, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v2, "no.nordicsemi.android.support.v18.EXTRA_FILTERS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "no.nordicsemi.android.support.v18.EXTRA_SETTINGS"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/le/ScanSettings;

    if-eqz v2, :cond_14

    if-nez v3, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_USE_HARDWARE_BATCHING"

    const/4 v9, 0x1

    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "no.nordicsemi.android.support.v18.EXTRA_USE_HARDWARE_FILTERING"

    invoke-virtual {v1, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "no.nordicsemi.android.support.v18.EXTRA_USE_HARDWARE_CALLBACK_TYPES"

    invoke-virtual {v1, v6, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "no.nordicsemi.android.support.v18.EXTRA_MATCH_LOST_TIMEOUT"

    const-wide/16 v10, 0x2710

    invoke-virtual {v1, v7, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v7, "no.nordicsemi.android.support.v18.EXTRA_MATCH_LOST_INTERVAL"

    invoke-virtual {v1, v7, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v7, "no.nordicsemi.android.support.v18.EXTRA_MATCH_MODE"

    invoke-virtual {v1, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v14, "no.nordicsemi.android.support.v18.EXTRA_NUM_OF_MATCHES"

    const/4 v15, 0x3

    invoke-virtual {v1, v14, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    invoke-static {}, La7/d;->a()La7/d;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, La7/j;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v1, v1, 0x1

    check-cast v18, Landroid/bluetooth/le/ScanFilter;

    move/from16 v19, v1

    new-instance v1, La7/n;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La7/n;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid device address "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iput-object v2, v1, La7/n;->c:Ljava/io/Serializable;

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, La7/n;->b:Ljava/io/Serializable;

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getServiceUuid()Landroid/os/ParcelUuid;

    move-result-object v2

    move/from16 v21, v3

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getServiceUuidMask()Landroid/os/ParcelUuid;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "uuid is null while uuidMask is not null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    iput-object v2, v1, La7/n;->d:Ljava/lang/Object;

    iput-object v3, v1, La7/n;->e:Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getManufacturerId()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getManufacturerData()[B

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getManufacturerDataMask()[B

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, La7/n;->b(I[B[B)V

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getServiceDataUuid()Landroid/os/ParcelUuid;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getServiceDataUuid()Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getServiceData()[B

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/le/ScanFilter;->getServiceDataMask()[B

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, La7/n;->c(Landroid/os/ParcelUuid;[B[B)V

    :cond_7
    new-instance v22, Lcom/example/blesdk/ble/scan/ScanFilter;

    iget-object v0, v1, La7/n;->b:Ljava/io/Serializable;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v1, La7/n;->c:Ljava/io/Serializable;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    iget-object v0, v1, La7/n;->d:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Landroid/os/ParcelUuid;

    iget-object v0, v1, La7/n;->e:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Landroid/os/ParcelUuid;

    iget-object v0, v1, La7/n;->f:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Landroid/os/ParcelUuid;

    iget-object v0, v1, La7/n;->g:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, [B

    iget-object v0, v1, La7/n;->h:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, [B

    iget v0, v1, La7/n;->a:I

    iget-object v2, v1, La7/n;->i:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, [B

    iget-object v1, v1, La7/n;->j:Ljava/lang/Object;

    move-object/from16 v32, v1

    check-cast v32, [B

    move/from16 v30, v0

    invoke-direct/range {v22 .. v32}, Lcom/example/blesdk/ble/scan/ScanFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    goto/16 :goto_0

    :cond_8
    new-instance v0, La7/p;

    invoke-direct {v0}, La7/p;-><init>()V

    invoke-virtual/range {v17 .. v17}, Landroid/bluetooth/le/ScanSettings;->getLegacy()Z

    move-result v1

    iput-boolean v1, v0, La7/p;->f:Z

    invoke-virtual/range {v17 .. v17}, Landroid/bluetooth/le/ScanSettings;->getPhy()I

    move-result v1

    iput v1, v0, La7/p;->g:I

    invoke-virtual/range {v17 .. v17}, Landroid/bluetooth/le/ScanSettings;->getCallbackType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-ne v1, v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x6

    if-ne v1, v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid callback type - "

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_3
    iput v1, v0, La7/p;->b:I

    invoke-virtual/range {v17 .. v17}, Landroid/bluetooth/le/ScanSettings;->getScanMode()I

    move-result v1

    invoke-virtual {v0, v1}, La7/p;->c(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/bluetooth/le/ScanSettings;->getReportDelayMillis()J

    move-result-wide v1

    const-wide/16 v18, 0x0

    cmp-long v3, v1, v18

    if-ltz v3, :cond_13

    iput-wide v1, v0, La7/p;->c:J

    iput-boolean v4, v0, La7/p;->i:Z

    iput-boolean v5, v0, La7/p;->h:Z

    iput-boolean v6, v0, La7/p;->j:Z

    cmp-long v1, v12, v18

    if-lez v1, :cond_12

    cmp-long v1, v10, v18

    if-lez v1, :cond_12

    iput-wide v12, v0, La7/p;->k:J

    iput-wide v10, v0, La7/p;->l:J

    invoke-virtual {v0, v7}, La7/p;->b(I)V

    const/4 v2, 0x1

    if-lt v14, v2, :cond_11

    const/4 v1, 0x3

    if-gt v14, v1, :cond_11

    iput v14, v0, La7/p;->e:I

    invoke-virtual {v0}, La7/p;->a()Lcom/example/blesdk/ble/scan/ScanSettings;

    move-result-object v7

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isOffloadedScanBatchingSupported()Z

    move-result v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isOffloadedFilteringSupported()Z

    move-result v5

    monitor-enter v16

    :try_start_0
    invoke-virtual {v15, v8}, La7/j;->f(Landroid/app/PendingIntent;)La7/i;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_c

    :try_start_1
    new-instance v3, La7/i;

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, La7/i;-><init>(ZZLjava/util/ArrayList;Lcom/example/blesdk/ble/scan/ScanSettings;Landroid/app/PendingIntent;)V

    iget-object v1, v15, La7/j;->c:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v15, La7/j;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    move-object v0, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_4
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v0, La7/i;->n:La7/l;

    move-object/from16 v2, p1

    iput-object v2, v1, La7/l;->b:Landroid/content/Context;

    const-string v1, "android.bluetooth.le.extra.LIST_SCAN_RESULT"

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/bluetooth/le/ScanResult;

    invoke-virtual {v15, v6}, La7/j;->e(Landroid/bluetooth/le/ScanResult;)Lcom/example/blesdk/ble/scan/ScanResult;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Lcom/example/blesdk/ble/scan/ScanSettings;->k()J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-lez v1, :cond_e

    invoke-virtual {v0, v3}, La7/c;->b(Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "android.bluetooth.le.extra.CALLBACK_TYPE"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/ble/scan/ScanResult;

    invoke-virtual {v0, v1, v2}, La7/c;->a(ILcom/example/blesdk/ble/scan/ScanResult;)V

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    const-string v1, "android.bluetooth.le.extra.ERROR_CODE"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, La7/c;->h:La7/m;

    invoke-virtual {v2, v1}, La7/m;->b(I)V

    :cond_10
    :goto_6
    iget-object v0, v0, La7/i;->n:La7/l;

    const/4 v1, 0x0

    iput-object v1, v0, La7/l;->b:Landroid/content/Context;

    return-void

    :catch_0
    :try_start_4
    monitor-exit v16

    goto :goto_8

    :goto_7
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid numOfMatches "

    invoke-static {v14, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxDeviceAgeMillis and taskIntervalMillis must be > 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "reportDelay must be > 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_8
    return-void
.end method
