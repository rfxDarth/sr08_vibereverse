.class public final Ll8/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Lcom/example/test/XXApplication;

.field public final b:Landroid/bluetooth/BluetoothDevice;

.field public final c:Landroid/bluetooth/BluetoothSocket;

.field public final d:I

.field public final e:Lkj/b;

.field public final f:Ljava/util/UUID;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lcom/example/test/XXApplication;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Landroid/bluetooth/BluetoothSocket;Lkj/b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceiveSppDataThread : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll8/c;->a:Lcom/example/test/XXApplication;

    iput-object p2, p0, Ll8/c;->b:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Ll8/c;->f:Ljava/util/UUID;

    iput-object p4, p0, Ll8/c;->c:Landroid/bluetooth/BluetoothSocket;

    const/16 p1, 0x1000

    iput p1, p0, Ll8/c;->d:I

    iput-object p5, p0, Ll8/c;->e:Lkj/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const-string v0, "ReceiveDataThread start."

    const/4 v1, 0x3

    const-string v2, "c"

    invoke-static {v1, v2, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll8/c;->g:Z

    iget-object v3, p0, Ll8/c;->e:Lkj/b;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    :cond_0
    iget-object v3, p0, Ll8/c;->b:Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v3, p0, Ll8/c;->a:Lcom/example/test/XXApplication;

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v0, p0, Ll8/c;->d:I

    new-array v0, v0, [B

    iget-object v3, p0, Ll8/c;->c:Landroid/bluetooth/BluetoothSocket;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ReceiveDataThread isRunning : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, p0, Ll8/c;->g:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", mBluetoothSocket : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ll8/c;->c:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", inputStream : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v6, p0, Ll8/c;->g:Z

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-gtz v6, :cond_3

    const-wide/16 v6, 0x1e

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_3
    new-array v7, v6, [B

    invoke-static {v0, v5, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p0, Ll8/c;->e:Lkj/b;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    iget-object v8, p0, Ll8/c;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v9, p0, Ll8/c;->f:Ljava/util/UUID;

    invoke-virtual {v6, v8, v9, v7}, Lkj/b;->c(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "-ReceiveDataThread- have an exception : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", sppUUID = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ll8/c;->f:Ljava/util/UUID;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v5

    :cond_5
    :goto_3
    iput-boolean v5, p0, Ll8/c;->g:Z

    iget-object v3, p0, Ll8/c;->e:Lkj/b;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    iget-object v5, p0, Ll8/c;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v6, p0, Ll8/c;->f:Ljava/util/UUID;

    if-ne v0, v4, :cond_6

    iget-object v0, v3, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    invoke-virtual {v0, v5, v6}, Ll8/o;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    :cond_6
    const-string v0, "ReceiveDataThread exit"

    invoke-static {v1, v2, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
