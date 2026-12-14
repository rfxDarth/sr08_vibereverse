.class public final Lf8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;III)V
    .locals 0

    iput p4, p0, Lf8/a;->a:I

    iput-object p1, p0, Lf8/a;->b:Landroid/bluetooth/BluetoothDevice;

    iput p2, p0, Lf8/a;->c:I

    iput p3, p0, Lf8/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lf8/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf8/j;

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/a;->b:Landroid/bluetooth/BluetoothDevice;

    iget v1, p0, Lf8/a;->c:I

    iget v2, p0, Lf8/a;->d:I

    invoke-virtual {p1, v0, v1, v2}, Lf8/j;->c(Landroid/bluetooth/BluetoothDevice;II)V

    return-void

    :pswitch_0
    check-cast p1, Lf8/j;

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/a;->b:Landroid/bluetooth/BluetoothDevice;

    iget v1, p0, Lf8/a;->c:I

    iget v2, p0, Lf8/a;->d:I

    invoke-virtual {p1, v0, v1, v2}, Lf8/j;->b(Landroid/bluetooth/BluetoothDevice;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
