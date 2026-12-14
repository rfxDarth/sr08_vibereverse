.class public final Lcom/example/test/ui/testui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/testui/e;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 7

    const/4 v0, 0x0

    sget v1, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    iget-object v1, p0, Lcom/example/test/ui/testui/e;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->R0()V

    new-instance v2, Ld9/r1;

    invoke-direct {v2, v0}, Ld9/r1;-><init>(I)V

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    invoke-static {v4, v2}, Lb7/y0;->b(ILb7/i;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    int-to-byte v5, v0

    const/4 v6, 0x1

    new-array v6, v6, [B

    aput-byte v5, v6, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v6, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :goto_0
    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DONE:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v0, v1, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    iget-object v0, v1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Ld9/l1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Ld9/l1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;I)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
