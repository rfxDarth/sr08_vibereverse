.class public final synthetic Ld9/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;I)V
    .locals 0

    iput p2, p0, Ld9/l1;->a:I

    iput-object p1, p0, Ld9/l1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ld9/l1;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget v1, p0, Ld9/l1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->C:Lcom/google/common/util/concurrent/e;

    invoke-static {v0, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->V0()V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    sget v1, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    sget v1, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Ld9/p1;

    invoke-direct {v2, v0, v1}, Ld9/p1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_LIST:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    invoke-static {v4, v2}, Lb7/y0;->b(ILb7/i;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v5, 0x0

    new-array v5, v5, [B

    sget-object v6, Lcom/example/blesdk/blering/SendDataType;->GET_GET:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v5, v6}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :goto_0
    new-instance v2, Ld9/k1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->B:Ld9/k1;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
