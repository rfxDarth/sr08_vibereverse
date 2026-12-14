.class public final synthetic Lno/nordicsemi/android/ble/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lno/nordicsemi/android/ble/d;->a:I

    iput p1, p0, Lno/nordicsemi/android/ble/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    const-string v0, "UNKNOWN ("

    const-string v1, ")"

    iget v2, p0, Lno/nordicsemi/android/ble/d;->b:I

    iget v3, p0, Lno/nordicsemi/android/ble/d;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[Broadcast] Action received: android.bluetooth.device.action.BOND_STATE_CHANGED, bond state changed to: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lzk/a;->a:[C

    packed-switch v2, :pswitch_data_1

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    const-string v0, "BOND_BONDED"

    goto :goto_0

    :pswitch_1
    const-string v0, "BOND_BONDING"

    goto :goto_0

    :pswitch_2
    const-string v0, "BOND_NONE"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error (0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x22

    if-eq v2, v4, :cond_5

    const/16 v4, 0x29

    if-eq v2, v4, :cond_4

    const/16 v4, 0x93

    if-eq v2, v4, :cond_3

    const/16 v4, 0x101

    if-eq v2, v4, :cond_2

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_1

    const/16 v4, 0x3b

    if-eq v2, v4, :cond_0

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "GATT VALUE OUT OF RANGE"

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "GATT PROCEDURE IN PROGRESS"

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "GATT CCCD CFG ERROR"

    goto/16 :goto_1

    :pswitch_7
    const-string v0, "GATT CONGESTED"

    goto/16 :goto_1

    :pswitch_8
    const-string v0, "GATT NOT ENCRYPTED"

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "GATT ENCRYPTED NO MITM"

    goto/16 :goto_1

    :pswitch_a
    const-string v0, "GATT SERVICE STARTED"

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "GATT INVALID CFG"

    goto/16 :goto_1

    :pswitch_c
    const-string v0, "GATT MORE"

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "GATT AUTH FAIL"

    goto/16 :goto_1

    :pswitch_e
    const-string v0, "GATT PENDING"

    goto/16 :goto_1

    :pswitch_f
    const-string v0, "GATT ILLEGAL PARAMETER"

    goto/16 :goto_1

    :pswitch_10
    const-string v0, "GATT CMD STARTED"

    goto/16 :goto_1

    :pswitch_11
    const-string v0, "GATT ERROR"

    goto/16 :goto_1

    :pswitch_12
    const-string v0, "GATT BUSY"

    goto/16 :goto_1

    :pswitch_13
    const-string v0, "GATT DB FULL"

    goto/16 :goto_1

    :pswitch_14
    const-string v0, "GATT WRONG STATE"

    goto :goto_1

    :pswitch_15
    const-string v0, "GATT INTERNAL ERROR"

    goto :goto_1

    :pswitch_16
    const-string v0, "GATT NO RESOURCES"

    goto :goto_1

    :pswitch_17
    const-string v0, "GATT INSUF RESOURCE"

    goto :goto_1

    :pswitch_18
    const-string v0, "GATT UNSUPPORT GRP TYPE"

    goto :goto_1

    :pswitch_19
    const-string v0, "GATT INSUF ENCRYPTION"

    goto :goto_1

    :pswitch_1a
    const-string v0, "GATT ERR UNLIKELY"

    goto :goto_1

    :pswitch_1b
    const-string v0, "GATT INVALID ATTR LEN"

    goto :goto_1

    :pswitch_1c
    const-string v0, "GATT INSUF KEY SIZE"

    goto :goto_1

    :pswitch_1d
    const-string v0, "GATT NOT LONG"

    goto :goto_1

    :pswitch_1e
    const-string v0, "GATT NOT FOUND"

    goto :goto_1

    :pswitch_1f
    const-string v0, "GATT PREPARE Q FULL"

    goto :goto_1

    :pswitch_20
    const-string v0, "GATT INSUF AUTHORIZATION"

    goto :goto_1

    :pswitch_21
    const-string v0, "GATT INVALID OFFSET"

    goto :goto_1

    :pswitch_22
    const-string v0, "GATT REQ NOT SUPPORTED"

    goto :goto_1

    :pswitch_23
    const-string v0, "GATT INSUF AUTHENTICATION"

    goto :goto_1

    :pswitch_24
    const-string v0, "GATT INVALID PDU"

    goto :goto_1

    :pswitch_25
    const-string v0, "GATT WRITE NOT PERMIT"

    goto :goto_1

    :pswitch_26
    const-string v0, "GATT READ NOT PERMIT"

    goto :goto_1

    :pswitch_27
    const-string v0, "GATT INVALID HANDLE"

    goto :goto_1

    :cond_0
    const-string v0, "GATT UNACCEPT CONN INTERVAL"

    goto :goto_1

    :cond_1
    const-string v0, "GATT CONTROLLER BUSY"

    goto :goto_1

    :cond_2
    const-string v0, "TOO MANY OPEN CONNECTIONS"

    goto :goto_1

    :cond_3
    const-string v0, "GATT TIMEOUT"

    goto :goto_1

    :cond_4
    const-string v0, "GATT PAIRING WITH UNIT KEY NOT SUPPORTED"

    goto :goto_1

    :cond_5
    const-string v0, "GATT CONN LMP TIMEOUT"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x80
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xfd
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
