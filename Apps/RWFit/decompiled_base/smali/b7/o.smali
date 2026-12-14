.class public final Lb7/o;
.super Lb7/g;
.source "SourceFile"


# virtual methods
.method public final f()[I
    .locals 5

    sget-object v0, Lb7/q;->a:[I

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [I

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_DATA_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    array-length v3, v0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method
