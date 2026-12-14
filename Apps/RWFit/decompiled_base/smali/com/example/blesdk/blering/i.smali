.class public final synthetic Lcom/example/blesdk/blering/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/io/Serializable;II)V
    .locals 0

    iput p5, p0, Lcom/example/blesdk/blering/i;->a:I

    iput-object p1, p0, Lcom/example/blesdk/blering/i;->b:Landroid/bluetooth/BluetoothGatt;

    iput-object p2, p0, Lcom/example/blesdk/blering/i;->c:Ljava/util/UUID;

    iput-object p3, p0, Lcom/example/blesdk/blering/i;->e:Ljava/io/Serializable;

    iput p4, p0, Lcom/example/blesdk/blering/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/example/blesdk/blering/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/blesdk/blering/i;->b:Landroid/bluetooth/BluetoothGatt;

    iget-object v1, p0, Lcom/example/blesdk/blering/i;->c:Ljava/util/UUID;

    iget-object v2, p0, Lcom/example/blesdk/blering/i;->e:Ljava/io/Serializable;

    check-cast v2, [B

    iget v3, p0, Lcom/example/blesdk/blering/i;->d:I

    sget-object v4, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lcom/example/blesdk/blering/m;->L:J

    const-string v5, "onCharacteristicRead"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "uuid="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " status="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lcom/example/blesdk/blering/m;->u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->PXI_READ:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v0, v6, :cond_4

    iget-wide v6, v5, Lcom/example/blesdk/blering/g;->b:J

    sget-wide v8, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    sget-object v0, Lcom/example/blesdk/blering/m;->g:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v5, v0, v3, v2}, Lcom/example/blesdk/blering/m;->o(Lcom/example/blesdk/blering/g;ZI[B)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stale_read_callback ignored currentIo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_3
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/example/blesdk/blering/i;->b:Landroid/bluetooth/BluetoothGatt;

    iget-object v1, p0, Lcom/example/blesdk/blering/i;->c:Ljava/util/UUID;

    iget-object v2, p0, Lcom/example/blesdk/blering/i;->e:Ljava/io/Serializable;

    check-cast v2, Ljava/util/UUID;

    iget v3, p0, Lcom/example/blesdk/blering/i;->d:I

    sget-object v4, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lcom/example/blesdk/blering/m;->L:J

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v1, "onCharacteristicWrite"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uuid="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " status="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ignored=true"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/example/blesdk/blering/m;->u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    sget-object v0, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v5, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    if-eqz v5, :cond_c

    iget-wide v6, v5, Lcom/example/blesdk/blering/g;->b:J

    sget-wide v8, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->PXI_READ:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-eq v0, v6, :cond_c

    sget-object v6, Lcom/example/blesdk/blering/h;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_9

    const/4 v7, 0x2

    if-eq v0, v7, :cond_8

    const/4 v7, 0x3

    if-eq v0, v7, :cond_9

    const/4 v7, 0x4

    if-eq v0, v7, :cond_7

    const/4 v7, 0x5

    if-ne v0, v7, :cond_6

    iget-object v0, v5, Lcom/example/blesdk/blering/g;->g:Ljava/util/UUID;

    goto :goto_4

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    sget-object v0, Lcom/example/blesdk/blering/m;->i:Ljava/util/UUID;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/example/blesdk/blering/m;->c:Ljava/util/UUID;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/example/blesdk/blering/m;->g:Ljava/util/UUID;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v7, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v0, v7, :cond_a

    iget-object v0, v5, Lcom/example/blesdk/blering/g;->f:Ljava/util/UUID;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v6, v3, v0}, Lcom/example/blesdk/blering/m;->o(Lcom/example/blesdk/blering/g;ZI[B)V

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stale_write_callback ignored uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentIo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_7
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
