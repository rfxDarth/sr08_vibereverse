.class public final synthetic Lcom/example/blesdk/blering/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:Ljava/util/UUID;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/blesdk/blering/j;->a:Landroid/bluetooth/BluetoothGatt;

    iput-object p2, p0, Lcom/example/blesdk/blering/j;->b:Ljava/util/UUID;

    iput-object p3, p0, Lcom/example/blesdk/blering/j;->c:Ljava/util/UUID;

    iput-object p4, p0, Lcom/example/blesdk/blering/j;->d:Ljava/util/UUID;

    iput p5, p0, Lcom/example/blesdk/blering/j;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    iget-object v1, p0, Lcom/example/blesdk/blering/j;->b:Ljava/util/UUID;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/example/blesdk/blering/j;->c:Ljava/util/UUID;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/example/blesdk/blering/j;->d:Ljava/util/UUID;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Lcom/example/blesdk/blering/m;->L:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/example/blesdk/blering/j;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " descriptor="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " characteristic="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/example/blesdk/blering/j;->a:Landroid/bluetooth/BluetoothGatt;

    const-string v7, "onDescriptorWrite"

    invoke-static {v6, v7, v4}, Lcom/example/blesdk/blering/m;->u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v4, :cond_1

    iget-object v6, v4, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    sget-object v7, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->ENABLE_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    if-ne v6, v7, :cond_4

    sget-object v6, Lcom/example/blesdk/blering/m;->e:Ljava/util/UUID;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/example/blesdk/blering/f;->d:Ljava/util/UUID;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/example/blesdk/blering/f;->e:Ljava/util/UUID;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v4, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    if-eqz v5, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notify_descriptor_callback_failed_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_DESCRIPTOR_FAILED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notify_enabled target="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " task="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/example/blesdk/blering/m;->p(Lcom/example/blesdk/blering/f;)V

    return-void

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stale_descriptor_callback ignored currentTask="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void
.end method
