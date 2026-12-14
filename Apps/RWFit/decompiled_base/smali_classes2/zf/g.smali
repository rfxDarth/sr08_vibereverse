.class public final Lzf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:Lh8/b;


# direct methods
.method public synthetic constructor <init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    iput p3, p0, Lzf/g;->a:I

    iput-object p1, p0, Lzf/g;->c:Lh8/b;

    iput-object p2, p0, Lzf/g;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/x;)V
    .locals 2

    iget v0, p0, Lzf/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    const-string v1, "readyToReconnectDevice"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    const-string v1, "upgradeStep02"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    const-string v1, "upgradePrepare"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    const-string v1, "ReadFileThread"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lzf/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iget-object v0, v0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1239

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iget-object v0, v0, Lh8/b;->A:Lah/c;

    invoke-virtual {v0}, Lah/c;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iget-object v0, v0, Lh8/b;->A:Lah/c;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v1, Ldg/d;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    iput-boolean v2, v0, Ldg/d;->c:Z

    :cond_1
    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iget-object v0, v0, Lh8/b;->L:Ldg/e;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Ldg/e;->c:I

    iget-object p1, p0, Lzf/g;->c:Lh8/b;

    iget-object v0, p0, Lzf/g;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p1, Lh8/b;->L:Ldg/e;

    invoke-static {p1, v0, v1}, Lh8/b;->r(Lh8/b;Landroid/bluetooth/BluetoothDevice;Ldg/e;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, [B

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iget-object v1, p0, Lzf/g;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1, p1}, Lh8/b;->p(Landroid/bluetooth/BluetoothDevice;[B)V

    return-void

    :pswitch_1
    check-cast p1, Lkg/j;

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iget-object v1, v0, Lzf/a;->c:Loe/c;

    iget-object v2, p0, Lzf/g;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1, v2, p1}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    invoke-virtual {v0, v2}, Lh8/b;->K(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :pswitch_2
    check-cast p1, [B

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSuccess, length = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    array-length v2, p1

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReadFileThread"

    invoke-static {v0, v2, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzf/g;->c:Lh8/b;

    iput-object p1, v0, Lh8/b;->F:[B

    iget-object p1, p0, Lzf/g;->c:Lh8/b;

    iget-object v0, p0, Lzf/g;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Lh8/b;->J(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
