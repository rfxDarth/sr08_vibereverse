.class public final Ll8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ll8/n;->a:I

    iput-object p1, p0, Ll8/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
    .locals 5

    iget v0, p0, Ll8/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    iget-object v2, v0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "device : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", code : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onAuthFailed"

    invoke-static {v1, v3, v2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lzf/a;->c:Loe/c;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Loe/c;->e(Landroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, v0, Lh8/b;->A:Lah/c;

    invoke-virtual {v1}, Lah/c;->j()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x5001

    invoke-static {v1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->b(IILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lh8/b;->o(Landroid/bluetooth/BluetoothDevice;Landroidx/recyclerview/widget/x;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {v0, p1, p2}, Lh8/b;->y(Landroid/bluetooth/BluetoothDevice;I)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast v1, Ll8/o;

    iget-object v1, v1, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "-onAuthFailed- device : %s, code : %d, message : %s"

    invoke-static {v0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    const-string v0, "SppManager"

    invoke-static {p3, v0, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast p2, Ll8/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast p2, Ll8/o;

    iget-object p3, p2, Ll8/o;->j:Ljava/util/UUID;

    invoke-virtual {p2, p1, p3}, Ll8/o;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;)V
    .locals 7

    iget v0, p0, Ll8/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v1, v0, Lzf/a;->c:Loe/c;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Loe/c;->e(Landroid/bluetooth/BluetoothDevice;Z)V

    invoke-virtual {v0, p1}, Lh8/b;->E(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    iget-object v3, v0, Lzf/a;->a:Ljava/lang/String;

    iget-object v4, v0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v4, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "device["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] auth ok, isBleConnected = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onAuthSuccess"

    invoke-static {v3, v5, v4}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lh8/b;->I(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v2}, Lh8/b;->w(Landroid/bluetooth/BluetoothDevice;I)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-onAuthSuccess- >>> auth ok, handleSppConnection : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast v1, Ll8/o;

    iget-object v1, v1, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SppManager"

    invoke-static {v1, v2, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    iget-object v1, v0, Ll8/o;->j:Ljava/util/UUID;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v1, v2}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 3

    iget v0, p0, Ll8/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll8/n;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "result : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onInitResult"

    invoke-static {v0, v1, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-onInitResult- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    const-string v1, "SppManager"

    invoke-static {v0, v1, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
