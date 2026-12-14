.class public final synthetic Lcom/example/test/ui/testui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/testui/c;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/testui/c;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->r:Z

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v3, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v2, v3, :cond_2

    iget-boolean v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    if-nez v2, :cond_2

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_STATUS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    sget-object v4, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ld9/q1;

    invoke-direct {v3, v0}, Ld9/q1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    invoke-static {v4, v3}, Lb7/y0;->b(ILb7/i;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v1, v1, [B

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v2, v4, v1, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->T0()V

    :cond_2
    return-void
.end method
