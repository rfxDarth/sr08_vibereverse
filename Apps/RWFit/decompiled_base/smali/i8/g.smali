.class public final Li8/g;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/g;->a:Landroid/bluetooth/BluetoothDevice;

    iput p2, p0, Li8/g;->b:I

    iput p3, p0, Li8/g;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lj8/a;)V
    .locals 3

    iget v0, p0, Li8/g;->c:I

    iget-object v1, p0, Li8/g;->a:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Li8/g;->b:I

    invoke-virtual {p1, v1, v2, v0}, Lj8/a;->c(Landroid/bluetooth/BluetoothDevice;II)V

    return-void
.end method
