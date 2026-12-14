.class public final Lmg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmg/j;->a:I

    iput-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    return-void
.end method

.method private final t(Landroidx/recyclerview/widget/x;)V
    .locals 0

    return-void
.end method

.method private final v(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/x;)V
    .locals 0

    iget p1, p0, Lmg/j;->a:I

    return-void
.end method

.method public d(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    iget p1, p0, Lmg/j;->a:I

    return-void
.end method

.method public e(ZZ)V
    .locals 3

    iget p1, p0, Lmg/j;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bStart : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceReConnectManager"

    const-string v1, "onDiscoveryStatus"

    invoke-static {v0, v1, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    invoke-virtual {p1}, Lah/c;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    invoke-virtual {p1}, Lah/c;->f()Ldg/d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lah/c;->f()Ldg/d;

    move-result-object p1

    iget p1, p1, Ldg/d;->d:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    iget-object p1, p1, Lah/c;->e:Ljava/lang/Object;

    check-cast p1, Ldg/d;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    iget-object p1, p1, Lah/c;->e:Ljava/lang/Object;

    check-cast p1, Ldg/d;

    iget p1, p1, Ldg/d;->d:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    iget-object p1, p1, Lah/c;->e:Ljava/lang/Object;

    check-cast p1, Ldg/d;

    const/4 p2, 0x1

    iput p2, p1, Ldg/d;->d:I

    goto :goto_0

    :cond_1
    const-string p1, "ready start scan"

    invoke-static {v0, v1, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    iget-object p1, p1, Lah/c;->b:Landroid/os/Handler;

    const p2, 0x9455

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    iget-object p1, p1, Lah/c;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    iget p1, p0, Lmg/j;->a:I

    return-void
.end method

.method public final g(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    return-void
.end method

.method public k(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
    .locals 4

    iget v0, p0, Lmg/j;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    invoke-virtual {v0}, Lah/c;->j()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, v0, Lah/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->getRawData()[B

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, p1, p2}, Lah/c;->c(Lah/c;Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result p2

    iget-object v1, v0, Lah/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isReConnectDevice : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", device : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onDiscovery"

    const-string v3, "DeviceReConnectManager"

    invoke-static {v3, v2, v1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Lah/c;->b(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v0}, Lah/c;->i()V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 10

    iget v0, p0, Lmg/j;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p2, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p2, Lt7/y3;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lt7/y3;->l:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$string;->str_connecting:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object v1, p2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/y3;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt7/y3;->l:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_connected:I

    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object p2, p2, Lx8/a0;->c:Lh8/b;

    if-eqz p2, :cond_3

    iget-boolean p2, p2, Lh8/b;->E:Z

    if-ne p2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    const/4 v1, 0x0

    iput v1, p2, Lx8/a0;->g:I

    iput-boolean v1, p2, Lx8/a0;->d:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p2

    iput-boolean v0, p2, Le8/e;->a:Z

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object v0, p2, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_5

    new-instance v1, Lkj/e;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p1, p2}, Lkj/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lh8/b;->N(Lag/b;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p2, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p2, Lt7/y3;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lt7/y3;->l:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$string;->str_disconnected:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_7

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lv7/u2;

    iget-object p2, p2, Lv7/u2;->d:Lh8/b;

    if-eqz p2, :cond_6

    iget-boolean p2, p2, Lh8/b;->E:Z

    if-ne p2, p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lv7/u2;

    iget-object p2, p1, Lv7/u2;->d:Lh8/b;

    if-eqz p2, :cond_7

    new-instance v0, Lp8/k1;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lh8/b;->N(Lag/b;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_1
    if-eqz p1, :cond_12

    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    invoke-virtual {v0}, Lah/c;->j()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    if-ne p2, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->b:Landroid/os/Handler;

    const v1, 0x9457

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    invoke-virtual {v0}, Lah/c;->f()Ldg/d;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lah/c;->f()Ldg/d;

    move-result-object v0

    iget v0, v0, Ldg/d;->d:I

    if-ne v0, v2, :cond_9

    goto :goto_2

    :cond_9
    move v0, v4

    goto :goto_3

    :cond_a
    :goto_2
    move v0, v3

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isConnecting: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", status = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DeviceReConnectManager"

    const-string v7, "onConnection"

    invoke-static {v6, v7, v5}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    if-eqz v0, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "bleScanMessage: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->getRawData()[B

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    iget-object v5, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v5, Lah/c;

    invoke-static {v5, p1, v0}, Lah/c;->c(Lah/c;Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result v0

    iget-object v5, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v5, Lah/c;

    iget-object v5, v5, Lah/c;->c:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/XXApplication;

    invoke-static {v5, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "device : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", status : "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isReConnectDevice : "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    iput v4, v0, Ldg/d;->d:I

    :cond_e
    iget-object v0, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eq p2, v3, :cond_11

    const/4 v0, 0x4

    if-ne p2, v0, :cond_f

    goto :goto_5

    :cond_f
    if-eq p2, v2, :cond_10

    if-nez p2, :cond_12

    :cond_10
    const-string p2, "connect device failed."

    invoke-static {v6, v7, p2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lah/c;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lah/c;->a(Lah/c;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    :goto_5
    const-string p1, "reconnect device success."

    invoke-static {v6, v7, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    invoke-virtual {p1}, Lah/c;->r()V

    :cond_12
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(ZZ)V
    .locals 0

    return-void
.end method

.method public p(ZZ)V
    .locals 1

    iget p2, p0, Lmg/j;->a:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lah/c;

    invoke-virtual {p1}, Lah/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "bluetooth is off."

    const-string p2, "DeviceReConnectManager"

    const-string v0, "onAdapterStatus"

    invoke-static {p2, v0, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iget p1, p0, Lmg/j;->a:I

    return-void
.end method

.method public r(Landroid/bluetooth/BluetoothDevice;Leg/c;)V
    .locals 10

    const/4 p1, 0x4

    iget v0, p0, Lmg/j;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of v0, p2, Lgg/a;

    if-eqz v0, :cond_13

    check-cast p2, Lgg/a;

    iget-object p2, p2, Leg/c;->f:Leg/b;

    check-cast p2, Lig/a;

    iget-object p2, p2, Lig/a;->d:[B

    const/4 v0, 0x2

    aget-byte v1, p2, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/4 v3, 0x3

    aget-byte v4, p2, v3

    const/16 v4, 0x48

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x5

    const/16 v8, 0x49

    if-eq v1, v4, :cond_10

    const/4 v4, 0x1

    const/16 v9, 0xc

    if-eq v1, v8, :cond_d

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    aget-byte v1, p2, p1

    aget-byte v1, p2, v7

    and-int/2addr v1, v2

    const/4 v5, 0x6

    aget-byte v5, p2, v5

    const/4 v5, 0x7

    aget-byte v5, p2, v5

    const/16 v5, 0x8

    aget-byte v5, p2, v5

    const/16 v5, 0x9

    aget-byte v5, p2, v5

    and-int/2addr v5, v2

    aget-byte v6, p2, v6

    and-int/2addr v6, v2

    const/16 v7, 0xb

    aget-byte v7, p2, v7

    and-int/2addr v7, v2

    aget-byte p2, p2, v9

    and-int/2addr p2, v2

    iget-object v2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v2, Lx8/a0;

    iput v7, v2, Lx8/a0;->g:I

    iget-object v2, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/y3;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lt7/y3;->j:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "L"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v2, Lx8/a0;

    iget-object v2, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/y3;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lt7/y3;->k:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "R"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v2, Lx8/a0;

    iget-object v2, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/y3;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lt7/y3;->i:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v2, Lx8/a0;

    iget-object v2, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/y3;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lt7/y3;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    iget-object v2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v2, Lx8/a0;

    iget-object v2, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/y3;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lt7/y3;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_5
    iget-object v2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v2, Lx8/a0;

    iget-object v2, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/y3;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lt7/y3;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    iget-object v2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast v2, Lx8/a0;

    iget-object v2, v2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/y3;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lt7/y3;->f:Landroid/widget/SeekBar;

    invoke-virtual {v2, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_7
    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_9

    if-eq v1, p1, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p1, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget p2, Lcom/example/test/R$mipmap;->hs_equalizer_bg5:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p1, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget p2, Lcom/example/test/R$mipmap;->hs_equalizer_bg4:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_a
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p1, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget p2, Lcom/example/test/R$mipmap;->hs_equalizer_bg3:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_b
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p1, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget p2, Lcom/example/test/R$mipmap;->hs_equalizer_bg2:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_c
    iget-object p1, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    iget-object p1, p1, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget p2, Lcom/example/test/R$mipmap;->hs_equalizer_bg1:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_d
    invoke-static {p1, v9, p2}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    invoke-virtual {p2}, Ls6/a;->g0()Lu6/c;

    move-result-object p2

    check-cast p2, Lx7/o1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lx7/o1;->f:Ljava/lang/String;

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-boolean v1, p2, Lx8/a0;->d:Z

    if-nez v1, :cond_f

    iput-boolean v4, p2, Lx8/a0;->d:Z

    invoke-virtual {p2}, Ls6/a;->g0()Lu6/c;

    move-result-object p2

    check-cast p2, Lx7/o1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_e

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_e
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v2, Lp7/b;->c:Lp7/b;

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getMacAddress(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Ln7/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/example/network/api/DeviceApi;

    invoke-interface {v2, v1, v0}, Lcom/example/network/api/DeviceApi;->activeDevice(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "activeDevice(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    iget-object v1, p2, Lu6/c;->a:Lw6/a;

    check-cast v1, Lm9/a;

    check-cast v1, Lx8/a0;

    invoke-virtual {v1}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, La8/c;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, p2, v1, v2, p1}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_f
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object p2, p2, Lx8/a0;->c:Lh8/b;

    if-eqz p2, :cond_13

    invoke-virtual {p2, p1, v5}, Lzf/a;->i(Leg/c;Lag/a;)V

    goto :goto_1

    :cond_10
    invoke-static {v7, v6, p2}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object p2, p2, Ls6/a;->b:Ljava/lang/Object;

    check-cast p2, Lt7/y3;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lt7/y3;->n:Landroid/widget/TextView;

    const-string v1, "V"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    invoke-virtual {p2}, Ls6/a;->g0()Lu6/c;

    move-result-object p2

    check-cast p2, Lx7/o1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lx7/o1;->e:Ljava/lang/String;

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object v0, p2, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lt7/y3;->l:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_connected:I

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    new-array p1, p1, [B

    fill-array-data p1, :array_1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object p2, p0, Lmg/j;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object p2, p2, Lx8/a0;->c:Lh8/b;

    if-eqz p2, :cond_13

    invoke-virtual {p2, p1, v5}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_13
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x5at
        -0x5bt
        -0x1t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        -0x5bt
        0x49t
        0x4t
    .end array-data
.end method

.method public final s(Landroidx/recyclerview/widget/x;)V
    .locals 0

    return-void
.end method

.method public final u(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public final w(Landroid/bluetooth/BluetoothDevice;Leg/c;)V
    .locals 0

    return-void
.end method
