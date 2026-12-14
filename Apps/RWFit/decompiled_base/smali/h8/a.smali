.class public final Lh8/a;
.super Lf8/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh8/b;


# direct methods
.method public constructor <init>(Lh8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8/a;->a:Lh8/b;

    return-void
.end method


# virtual methods
.method public final b(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 1

    iget-object p1, p0, Lh8/a;->a:Lh8/b;

    iget-object v0, p1, Lh8/b;->O:Lf8/g;

    invoke-virtual {v0}, Lf8/g;->d()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lh8/b;->M(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_0

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    iget-object v2, p0, Lh8/a;->a:Lh8/b;

    iget-object v3, v2, Lzf/a;->a:Ljava/lang/String;

    iget-object v4, v2, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v4, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onConnection >>> device : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", way = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " status \uff1a"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", change status : "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v3, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lh8/b;->L(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;ILjava/util/UUID;[B)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget-object p2, Ll8/o;->r:Ljava/util/UUID;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lh8/a;->a:Lh8/b;

    iget-object p1, p1, Lzf/a;->a:Ljava/lang/String;

    const/4 p2, 0x2

    const-string p3, "onReceiveData >>> skip spec"

    invoke-static {p2, p1, p3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lh8/a;->a:Lh8/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p2, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", recv data : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onReceiveDeviceData"

    invoke-static {p3, v2, v1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lzf/a;->d(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p2, Lzf/a;->a:Ljava/lang/String;

    const-string v0, "handleAuthData "

    invoke-static {p3, v2, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lh8/b;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    invoke-virtual {p2, p1, p4}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->handleAuthData(Landroid/bluetooth/BluetoothDevice;[B)V

    return-void

    :cond_2
    iget-object p3, p2, Lzf/a;->i:Lmg/i;

    if-nez p3, :cond_3

    iget-object p1, p2, Lzf/a;->a:Ljava/lang/String;

    const-string p2, "No data processor."

    invoke-static {p1, v2, p2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p3, Ldg/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput v0, p3, Ldg/a;->a:I

    iput-object p1, p3, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    iput-object p4, p3, Ldg/a;->b:[B

    iget-object p1, p2, Lzf/a;->i:Lmg/i;

    iget-object p4, p1, Lmg/i;->g:Ljava/lang/Object;

    check-cast p4, Landroid/os/Handler;

    new-instance v0, Lmg/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p3, v1}, Lmg/g;-><init>(Lmg/i;Ldg/a;I)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p2, Lzf/a;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "addRecvData : "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
