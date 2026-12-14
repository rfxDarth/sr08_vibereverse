.class public final Lno/nordicsemi/android/ble/g;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lno/nordicsemi/android/ble/g;->a:I

    iput-object p1, p0, Lno/nordicsemi/android/ble/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "android.bluetooth.device.extra.DEVICE"

    const/4 v4, 0x1

    iget-object v5, p0, Lno/nordicsemi/android/ble/g;->b:Ljava/lang/Object;

    iget v6, p0, Lno/nordicsemi/android/ble/g;->a:I

    packed-switch v6, :pswitch_data_0

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    check-cast v5, Lno/nordicsemi/android/ble/c;

    iget-object v3, v5, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    iget-object v3, v3, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "android.bluetooth.device.extra.PAIRING_VARIANT"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "android.bluetooth.device.extra.PAIRING_KEY"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Broadcast] Action received: android.bluetooth.device.action.PAIRING_REQUEST, pairing variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lzk/a;->a:[C

    packed-switch p1, :pswitch_data_1

    const-string v2, "UNKNOWN ("

    const-string v3, ")"

    invoke-static {p1, v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_0
    const-string v2, "PAIRING_VARIANT_OOB_CONSENT"

    goto :goto_0

    :pswitch_1
    const-string v2, "PAIRING_VARIANT_DISPLAY_PIN"

    goto :goto_0

    :pswitch_2
    const-string v2, "PAIRING_VARIANT_DISPLAY_PASSKEY"

    goto :goto_0

    :pswitch_3
    const-string v2, "PAIRING_VARIANT_CONSENT"

    goto :goto_0

    :pswitch_4
    const-string v2, "PAIRING_VARIANT_PASSKEY_CONFIRMATION"

    goto :goto_0

    :pswitch_5
    const-string v2, "PAIRING_VARIANT_PASSKEY"

    goto :goto_0

    :pswitch_6
    const-string v2, "PAIRING_VARIANT_PIN"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "); key: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    return-void

    :pswitch_7
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    const-string v3, "android.bluetooth.device.extra.BOND_STATE"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "android.bluetooth.device.extra.PREVIOUS_BOND_STATE"

    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    check-cast v5, Lno/nordicsemi/android/ble/b;

    iget-object v1, v5, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v5, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, Lno/nordicsemi/android/ble/d;

    invoke-direct {v1, v3, v4}, Lno/nordicsemi/android/ble/d;-><init>(II)V

    invoke-virtual {v5, v0, v1}, Lno/nordicsemi/android/ble/b;->q(ILno/nordicsemi/android/ble/m;)V

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_2

    :pswitch_8
    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz p2, :cond_4

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->CREATE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    iget-object v1, p2, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v1, v0, :cond_3

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->ENSURE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {p2, v2}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    iput-object p1, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    goto/16 :goto_2

    :cond_4
    iget-boolean p1, v5, Lno/nordicsemi/android/ble/b;->i:Z

    if-nez p1, :cond_a

    iget-boolean p1, v5, Lno/nordicsemi/android/ble/b;->k:Z

    if-nez p1, :cond_a

    iget-object p1, v5, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz p1, :cond_a

    iput-boolean v4, v5, Lno/nordicsemi/android/ble/b;->k:Z

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    goto/16 :goto_3

    :pswitch_9
    iget-object p1, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :pswitch_a
    const/16 v0, 0xb

    if-ne p2, v0, :cond_7

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const/4 v0, 0x5

    const-string v1, "Bonding failed"

    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz p2, :cond_6

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->CREATE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    iget-object v1, p2, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v1, v0, :cond_5

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->ENSURE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v1, v0, :cond_5

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->WRITE:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v1, v0, :cond_5

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->WRITE_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v1, v0, :cond_5

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->READ:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v1, v0, :cond_5

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->READ_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, -0x4

    invoke-virtual {p2, v2, v0}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object p1, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    :cond_6
    iget-boolean p1, v5, Lno/nordicsemi/android/ble/b;->i:Z

    if-nez p1, :cond_9

    iget-boolean p1, v5, Lno/nordicsemi/android/ble/b;->k:Z

    if-nez p1, :cond_9

    iget-object p1, v5, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz p1, :cond_a

    iput-boolean v4, v5, Lno/nordicsemi/android/ble/b;->k:Z

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    goto :goto_3

    :cond_7
    const/16 v0, 0xc

    if-ne p2, v0, :cond_9

    iput-boolean v4, v5, Lno/nordicsemi/android/ble/b;->p:Z

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-ne p2, v0, :cond_8

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    invoke-virtual {p2, v2}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    iput-object p1, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    :cond_8
    iget-boolean p1, v5, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez p1, :cond_9

    invoke-virtual {v5}, Lno/nordicsemi/android/ble/b;->b()V

    :cond_9
    :goto_2
    invoke-virtual {v5, v4}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :cond_a
    :goto_3
    return-void

    :pswitch_b
    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/16 v1, 0xa

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "android.bluetooth.adapter.extra.PREVIOUS_STATE"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    check-cast v5, Lno/nordicsemi/android/ble/b;

    iget-object v3, v5, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xd

    if-eq v0, v1, :cond_b

    if-eq v0, v3, :cond_b

    goto :goto_4

    :cond_b
    if-eq p2, v3, :cond_10

    if-eq p2, v1, :cond_10

    iput-boolean v4, v5, Lno/nordicsemi/android/ble/b;->o:Z

    const/16 p2, -0x64

    invoke-virtual {v5, p2}, Lno/nordicsemi/android/ble/b;->c(I)V

    iget-object v0, v5, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_e

    iget-object v1, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz v1, :cond_c

    iget-object v3, v1, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v6, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v3, v6, :cond_c

    invoke-virtual {v1, v0, p2}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object p1, v5, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    :cond_c
    iget-object v1, v5, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0, p2}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object p1, v5, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    :cond_d
    iget-object v1, v5, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0, p2}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object p1, v5, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    :cond_e
    iput-boolean v4, v5, Lno/nordicsemi/android/ble/b;->p:Z

    iput-boolean v2, v5, Lno/nordicsemi/android/ble/b;->o:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lno/nordicsemi/android/ble/b;->s(Landroid/bluetooth/BluetoothDevice;)V

    :cond_f
    iput-boolean v2, v5, Lno/nordicsemi/android/ble/b;->n:Z

    iput v2, v5, Lno/nordicsemi/android/ble/b;->r:I

    goto :goto_4

    :cond_10
    invoke-virtual {v5}, Lno/nordicsemi/android/ble/b;->b()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
