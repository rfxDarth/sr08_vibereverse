.class public final synthetic Lmg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    iput p3, p0, Lmg/a;->a:I

    iput-object p1, p0, Lmg/a;->b:Landroid/bluetooth/BluetoothDevice;

    iput p2, p0, Lmg/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmg/a;->a:I

    check-cast p1, Lag/c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmg/a;->b:Landroid/bluetooth/BluetoothDevice;

    iget v1, p0, Lmg/a;->c:I

    invoke-interface {p1, v0, v1}, Lag/c;->m(Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmg/a;->b:Landroid/bluetooth/BluetoothDevice;

    iget v1, p0, Lmg/a;->c:I

    invoke-interface {p1, v0, v1}, Lag/c;->f(Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmg/a;->b:Landroid/bluetooth/BluetoothDevice;

    iget v1, p0, Lmg/a;->c:I

    invoke-interface {p1, v0, v1}, Lag/c;->n(Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmg/a;->b:Landroid/bluetooth/BluetoothDevice;

    iget v1, p0, Lmg/a;->c:I

    invoke-interface {p1, v0, v1}, Lag/c;->b(Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
