.class public final Landroidx/appcompat/app/z;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/z;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const/4 v0, 0x3

    const/16 v1, 0xc

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, p0, Landroidx/appcompat/app/z;->a:I

    packed-switch v7, :pswitch_data_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "---->"

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_0

    :sswitch_1
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v6

    goto :goto_0

    :sswitch_2
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    packed-switch v4, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_0
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_8

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    const-string v1, "ACTION_FOUND"

    invoke-virtual {v0, v1, v6}, Lh8/b;->u(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget v0, v0, Lh8/b;->q:I

    if-ne v0, v6, :cond_5

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    if-eq v0, v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget v0, v0, Lh8/b;->q:I

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    if-eq v0, v6, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget v0, v0, Lh8/b;->q:I

    if-ne v0, v3, :cond_7

    :goto_1
    move v0, v6

    goto :goto_2

    :cond_7
    move v0, v5

    :goto_2
    const-string v1, "android.bluetooth.device.extra.RSSI"

    invoke-virtual {p2, v1, v5}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    move-result p2

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lh8/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lh8/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRssi(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setEnableConnect(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p2

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, p1, p2}, Lmg/e;->k(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    goto :goto_3

    :pswitch_1
    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-object p1, p1, Lzf/a;->a:Ljava/lang/String;

    const-string p2, "ACTION_DISCOVERY_STARTED"

    invoke-static {p1, p2, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-boolean p1, p1, Lh8/b;->s:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1, v6}, Lh8/b;->t(Z)V

    goto :goto_3

    :pswitch_2
    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-object p1, p1, Lzf/a;->a:Ljava/lang/String;

    const-string p2, "ACTION_DISCOVERY_FINISHED"

    invoke-static {p1, p2, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1, v5}, Lh8/b;->t(Z)V

    :cond_8
    :goto_3
    return-void

    :pswitch_3
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ", state : "

    const-string v2, "android.bluetooth.profile.extra.STATE"

    iget-object v7, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v7, Lh8/b;

    const-string v8, "device : "

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    :goto_4
    move p1, v4

    goto :goto_5

    :sswitch_3
    const-string v9, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move p1, v3

    goto :goto_5

    :sswitch_4
    const-string v9, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    move p1, v6

    goto :goto_5

    :sswitch_5
    const-string v9, "android.bluetooth.device.action.UUID"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move p1, v5

    :goto_5
    packed-switch p1, :pswitch_data_2

    goto/16 :goto_7

    :pswitch_4
    :try_start_0
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, v7, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "A2DP#ACTION_CONNECTION_STATE_CHANGED"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v5, v0}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v7, Lzf/a;->e:Lmg/e;

    invoke-virtual {p2, v0, p1}, Lmg/e;->b(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {v7, v0, v3, p1}, Lh8/b;->m(Landroid/bluetooth/BluetoothDevice;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :pswitch_5
    :try_start_1
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, v7, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "HFP#ACTION_CONNECTION_STATE_CHANGED"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v4, v0}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v7, Lzf/a;->e:Lmg/e;

    invoke-virtual {p2, v0, p1}, Lmg/e;->m(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {v7, v0, v6, p1}, Lh8/b;->m(Landroid/bluetooth/BluetoothDevice;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :pswitch_6
    const-string p1, "android.bluetooth.device.extra.UUID"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    const-string p2, "ACTION_UUID"

    if-nez p1, :cond_c

    iget-object p1, v7, Lzf/a;->a:Ljava/lang/String;

    const-string v0, "No uuids."

    invoke-static {p1, p2, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    array-length v0, p1

    new-array v0, v0, [Landroid/os/ParcelUuid;

    :goto_6
    array-length v1, p1

    if-ge v5, v1, :cond_d

    aget-object v1, p1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, v7, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uuid : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v3, v0, v5

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v5, v6

    goto :goto_6

    :cond_d
    :goto_7
    return-void

    :pswitch_7
    if-nez p2, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lzf/a;

    iget-object p2, p1, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result p2

    iget-object v0, p1, Lzf/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "state : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ACTION_STATE_CHANGED"

    invoke-static {v0, v4, v3}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, p2, :cond_f

    iget-object p2, p1, Lzf/a;->e:Lmg/e;

    iget-boolean p1, p1, Lzf/a;->l:Z

    invoke-virtual {p2, v5, p1}, Lmg/e;->p(ZZ)V

    goto :goto_8

    :cond_f
    if-ne v1, p2, :cond_10

    iget-object p2, p1, Lzf/a;->e:Lmg/e;

    iget-boolean p1, p1, Lzf/a;->l:Z

    invoke-virtual {p2, v6, p1}, Lmg/e;->p(ZZ)V

    :cond_10
    :goto_8
    return-void

    :pswitch_8
    if-eqz p2, :cond_11

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lw3/c;

    invoke-virtual {p1, p2}, Lw3/c;->g(Landroid/content/Intent;)V

    :cond_11
    return-void

    :pswitch_9
    if-nez p2, :cond_12

    goto/16 :goto_e

    :cond_12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    goto/16 :goto_e

    :cond_13
    const/4 v8, 0x0

    const-string v9, "SppManager"

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_2

    :goto_9
    move v7, v4

    goto :goto_a

    :sswitch_6
    const-string v10, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_9

    :cond_14
    move v7, v3

    goto :goto_a

    :sswitch_7
    const-string v10, "android.bluetooth.device.action.UUID"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_9

    :cond_15
    move v7, v6

    goto :goto_a

    :sswitch_8
    const-string v10, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_9

    :cond_16
    move v7, v5

    :goto_a
    packed-switch v7, :pswitch_data_3

    goto/16 :goto_e

    :pswitch_a
    const-string v4, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    if-eqz p2, :cond_22

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_e

    :cond_17
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    iget-object v4, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v4, Ll8/o;

    iget-object v7, v4, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v7, p2}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v4, Ll8/o;->i:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, v7}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v4, v4, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, v4}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_b

    :cond_18
    move v6, v5

    :cond_19
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "recv action : ACTION_BOND_STATE_CHANGED >>> device = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v7, Ll8/o;

    iget-object v7, v7, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v7, p2}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", bond = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isValidDevice = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v9, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eq p1, v2, :cond_1a

    if-ne p1, v1, :cond_22

    :cond_1a
    if-eqz v6, :cond_22

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "-stopPairTimeoutTask- device = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v4, p2}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v9, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ll8/o;->i:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, v2}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Ll8/o;->p:Landroid/os/Handler;

    const/16 v3, 0x3ff

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v8, v0, Ll8/o;->i:Landroid/bluetooth/BluetoothDevice;

    :cond_1b
    if-ne p1, v1, :cond_1c

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Ll8/o;

    iget-object v0, p1, Ll8/o;->j:Ljava/util/UUID;

    invoke-virtual {p1, p2, v0}, Ll8/o;->h(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    goto/16 :goto_e

    :cond_1c
    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Ll8/o;

    iget-object v0, p1, Ll8/o;->j:Ljava/util/UUID;

    invoke-virtual {p1, p2, v0, v5}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    goto/16 :goto_e

    :pswitch_b
    const-string p1, "android.bluetooth.device.action.UUID"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_1d

    goto/16 :goto_e

    :cond_1d
    const-string v1, "android.bluetooth.device.extra.UUID"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p2

    if-nez p2, :cond_1e

    const/4 p2, 0x5

    const-string v0, "recv action : ACTION_UUID >>> no uuids"

    invoke-static {p2, v9, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    array-length v1, p2

    new-array v1, v1, [Landroid/os/ParcelUuid;

    :goto_c
    array-length v2, p2

    if-ge v5, v2, :cond_1f

    aget-object v2, p2, v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "recv action : ACTION_UUID >>> index = "

    const-string v4, " uuid = "

    invoke-static {v5, v2, v4}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v4, v1, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    add-int/2addr v5, v6

    goto :goto_c

    :cond_1f
    :goto_d
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "recv action : ACTION_UUID >>> mConnectingSppDevice = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    iget-object v1, v0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, v0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, v1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", device = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    iget-object v0, v0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v9, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p2, Ll8/o;

    iget-object p2, p2, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, p1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-eqz p2, :cond_22

    iget-object p2, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p2, Ll8/o;

    iget-object v0, p2, Ll8/o;->j:Ljava/util/UUID;

    invoke-virtual {p2, p1, v0}, Ll8/o;->h(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    goto :goto_e

    :pswitch_c
    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p2, Ll8/o;

    iget-object p2, p2, Ll8/o;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p2, :cond_20

    if-ne p1, v4, :cond_20

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result p1

    :cond_20
    if-ne p1, v2, :cond_21

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Ll8/o;

    iget-object p1, p1, Ll8/o;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Ll8/o;

    iget-object p1, p1, Ll8/o;->c:Lkj/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll8/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lkj/e;->l(Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;)V

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Ll8/o;

    iget-object p2, p1, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, p2, v8}, Ll8/o;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Ll8/o;

    iget-object p1, p1, Ll8/o;->c:Lkj/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll8/h;

    invoke-direct {p2, v5}, Ll8/h;-><init>(Z)V

    invoke-virtual {p1, p2}, Lkj/e;->l(Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;)V

    goto :goto_e

    :cond_21
    if-ne p1, v1, :cond_22

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Ll8/o;

    iget-object p1, p1, Ll8/o;->c:Lkj/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll8/h;

    invoke-direct {p2, v6}, Ll8/h;-><init>(Z)V

    invoke-virtual {p1, p2}, Lkj/e;->l(Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;)V

    :cond_22
    :goto_e
    return-void

    :pswitch_d
    if-eqz p2, :cond_2a

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_23

    goto/16 :goto_11

    :cond_23
    const-string v7, "o"

    const-string v8, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_3

    :goto_f
    move v3, v4

    goto :goto_10

    :sswitch_9
    const-string v9, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_f

    :sswitch_a
    const-string v3, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_f

    :cond_24
    move v3, v6

    goto :goto_10

    :sswitch_b
    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_f

    :cond_25
    move v3, v5

    :cond_26
    :goto_10
    packed-switch v3, :pswitch_data_4

    goto/16 :goto_11

    :pswitch_e
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object p2, Li8/o;->o:Li8/o;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "BaseBtAdapterReceiver: ACTION_ACL_DISCONNECTED, device : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v1, Li8/o;

    iget-object v1, v1, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v7, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_f
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object p2, Li8/o;->o:Li8/o;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "BaseBtAdapterReceiver: ACTION_ACL_CONNECTED, device : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v1, Li8/o;

    iget-object v1, v1, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v7, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_10
    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p2, Li8/o;

    iget-object p2, p2, Li8/o;->d:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p2, :cond_27

    if-ne p1, v4, :cond_27

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result p1

    :cond_27
    if-ne p1, v2, :cond_29

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Li8/o;

    iget-object p1, p1, Li8/o;->i:Li8/j;

    invoke-virtual {p1}, Li8/j;->i()V

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Li8/o;

    iget-object p1, p1, Li8/o;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Li8/o;

    iget-object p1, p1, Li8/o;->i:Li8/j;

    invoke-virtual {p1}, Li8/j;->i()V

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Li8/o;

    iget-object p1, p1, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    iget-object p2, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p2, Li8/o;

    invoke-virtual {p2, p1}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    if-eqz p1, :cond_28

    iget-object p2, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p2, Li8/o;

    invoke-virtual {p2, p1, v5}, Li8/o;->f(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_28
    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Li8/o;

    iget-object p1, p1, Li8/o;->i:Li8/j;

    invoke-virtual {p1, v5}, Li8/j;->a(Z)V

    goto :goto_11

    :cond_29
    if-ne p1, v1, :cond_2a

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Li8/o;

    iget-object p1, p1, Li8/o;->i:Li8/j;

    invoke-virtual {p1, v6}, Li8/j;->a(Z)V

    :cond_2a
    :goto_11
    return-void

    :pswitch_11
    iget-object p2, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p2, Lg5/c;

    iget-boolean v1, p2, Lg5/c;->c:Z

    invoke-static {p1}, Lg5/c;->i(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, Lg5/c;->c:Z

    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lg5/c;

    iget-boolean p1, p1, Lg5/c;->c:Z

    if-eq v1, p1, :cond_30

    const-string p1, "ConnectivityMonitor"

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2b

    const-string p1, "ConnectivityMonitor"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connectivity changed, isConnected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast v0, Lg5/c;

    iget-boolean v0, v0, Lg5/c;->c:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Lg5/c;

    iget-object p2, p1, Lg5/c;->b:Lth/h;

    iget-boolean p1, p1, Lg5/c;->c:Z

    if-eqz p1, :cond_2f

    iget-object p1, p2, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/j;

    monitor-enter p1

    :try_start_2
    iget-object p2, p2, Lth/h;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/gson/internal/c;

    iget-object v0, p2, Lcom/google/gson/internal/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Ln5/m;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2c
    :goto_12
    if-ge v5, v1, :cond_2e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v5, v6

    check-cast v2, Lj5/c;

    invoke-interface {v2}, Lj5/c;->l()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-interface {v2}, Lj5/c;->g()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-interface {v2}, Lj5/c;->clear()V

    iget-boolean v3, p2, Lcom/google/gson/internal/c;->b:Z

    if-nez v3, :cond_2d

    invoke-interface {v2}, Lj5/c;->j()V

    goto :goto_12

    :cond_2d
    iget-object v3, p2, Lcom/google/gson/internal/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    monitor-exit p1

    goto :goto_13

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :cond_2f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_30
    :goto_13
    return-void

    :pswitch_12
    iget-object p1, p0, Landroidx/appcompat/app/z;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/a0;

    invoke-virtual {p1}, Landroidx/appcompat/app/a0;->z()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6a269925 -> :sswitch_2
        0x6724d8 -> :sswitch_1
        0x459717c3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x16809cc6 -> :sswitch_5
        0x2083ec2d -> :sswitch_4
        0x4a286686 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b36f014 -> :sswitch_8
        -0x16809cc6 -> :sswitch_7
        0x7e2cc189 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x5b36f014 -> :sswitch_b
        -0x11f77b4b -> :sswitch_a
        0x6c9330ef -> :sswitch_9
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
