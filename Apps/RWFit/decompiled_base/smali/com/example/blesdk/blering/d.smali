.class public final synthetic Lcom/example/blesdk/blering/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/example/blesdk/blering/g;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLcom/example/blesdk/blering/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/example/blesdk/blering/d;->a:J

    iput-object p3, p0, Lcom/example/blesdk/blering/d;->b:Lcom/example/blesdk/blering/g;

    iput-wide p4, p0, Lcom/example/blesdk/blering/d;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-wide v0, p0, Lcom/example/blesdk/blering/d;->a:J

    iget-object v2, p0, Lcom/example/blesdk/blering/d;->b:Lcom/example/blesdk/blering/g;

    iget-wide v3, p0, Lcom/example/blesdk/blering/d;->c:J

    const/4 v5, 0x0

    sput-object v5, Lcom/example/blesdk/blering/m;->n0:Lcom/example/blesdk/blering/d;

    sget-object v6, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;

    const/4 v8, 0x1

    if-ne v7, v2, :cond_0

    iget-wide v9, v2, Lcom/example/blesdk/blering/g;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v7, v9, v3

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    monitor-exit v6

    if-eqz v7, :cond_4

    sget-object v7, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v0, v1}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_io_timeout task="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v2, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " attempt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " timeout=5000ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v0, v1, :cond_3

    monitor-enter v6

    :try_start_1
    sget-object v0, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;

    if-ne v0, v2, :cond_2

    sput-object v5, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v6

    const/16 v0, 0x101

    invoke-static {v2, v0, v8}, Lcom/example/blesdk/blering/m;->z(Lcom/example/blesdk/blering/g;IZ)V

    invoke-virtual {v7}, Lcom/example/blesdk/blering/m;->D()V

    invoke-virtual {v7}, Lcom/example/blesdk/blering/m;->i()V

    return-void

    :goto_2
    monitor-exit v6

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_io_timeout_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->GATT_IO_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    invoke-static {v0, v1, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    :cond_4
    :goto_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
