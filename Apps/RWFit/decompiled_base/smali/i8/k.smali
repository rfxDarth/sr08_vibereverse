.class public final synthetic Li8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li8/k;->a:I

    iput-object p1, p0, Li8/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    iget v0, p0, Li8/k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Li8/k;->b:Ljava/lang/Object;

    check-cast v1, Lh8/b;

    invoke-virtual {v1, p1, p2, p3, v0}, Lh8/b;->n(Landroid/bluetooth/BluetoothDevice;I[BZ)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, Li8/k;->b:Ljava/lang/Object;

    check-cast v1, Li8/o;

    invoke-virtual {v1, p1, p2, p3, v0}, Li8/o;->c(Landroid/bluetooth/BluetoothDevice;I[BZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
