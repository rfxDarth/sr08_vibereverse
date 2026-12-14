.class public final synthetic Ll8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll8/b;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic e:Ljava/util/UUID;

.field public final synthetic f:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public synthetic constructor <init>(Ll8/b;JZLandroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/a;->a:Ll8/b;

    iput-wide p2, p0, Ll8/a;->b:J

    iput-boolean p4, p0, Ll8/a;->c:Z

    iput-object p5, p0, Ll8/a;->d:Landroid/bluetooth/BluetoothDevice;

    iput-object p6, p0, Ll8/a;->e:Ljava/util/UUID;

    iput-object p7, p0, Ll8/a;->f:Landroid/bluetooth/BluetoothSocket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Ll8/a;->a:Ll8/b;

    iget-object v0, v0, Ll8/b;->d:Lkj/c;

    iget-object v0, v0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    iget-object v1, v0, Ll8/o;->l:Ll8/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Ll8/a;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iput-object v2, v0, Ll8/o;->l:Ll8/b;

    :cond_0
    iget-boolean v1, p0, Ll8/a;->c:Z

    iget-object v5, p0, Ll8/a;->d:Landroid/bluetooth/BluetoothDevice;

    iget-object v6, p0, Ll8/a;->e:Ljava/util/UUID;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iput-object v5, v0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    if-eqz v5, :cond_1

    iput-object v2, v0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    :cond_1
    invoke-virtual {v0, v5, v6}, Ll8/o;->c(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ll8/c;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v3, Ll8/c;

    new-instance v8, Lkj/b;

    const/4 v1, 0x4

    invoke-direct {v8, v0, v1}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Ll8/o;->a:Lcom/example/test/XXApplication;

    iget-object v7, p0, Ll8/a;->f:Landroid/bluetooth/BluetoothSocket;

    invoke-direct/range {v3 .. v8}, Ll8/c;-><init>(Lcom/example/test/XXApplication;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Landroid/bluetooth/BluetoothSocket;Lkj/b;)V

    invoke-static {v5, v6}, Ll8/o;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Ll8/o;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_3
    iget-object v1, v0, Ll8/o;->m:Ll8/g;

    if-nez v1, :cond_4

    new-instance v1, Ll8/g;

    new-instance v2, Lj/m;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-direct {v1, v3, v0, v2}, Ll8/g;-><init>(Lcom/example/test/XXApplication;Ll8/e;Lj/m;)V

    iput-object v1, v0, Ll8/o;->m:Ll8/g;

    invoke-virtual {v1}, Ll8/g;->start()V

    :cond_4
    const/4 v1, 0x2

    invoke-virtual {v0, v5, v6, v1}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    return-void

    :cond_5
    invoke-virtual {v0, v5, v6, v3}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    return-void
.end method
