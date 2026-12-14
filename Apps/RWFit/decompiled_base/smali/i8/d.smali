.class public final Li8/d;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/d;->a:Landroid/bluetooth/BluetoothDevice;

    iput p2, p0, Li8/d;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lj8/a;)V
    .locals 2

    iget-object v0, p0, Li8/d;->a:Landroid/bluetooth/BluetoothDevice;

    iget v1, p0, Li8/d;->b:I

    invoke-virtual {p1, v0, v1}, Lj8/a;->b(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
