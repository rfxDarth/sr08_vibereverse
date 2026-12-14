.class public final Li8/e;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/e;->a:Landroid/bluetooth/BluetoothDevice;

    iput p2, p0, Li8/e;->b:I

    iput-object p3, p0, Li8/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lj8/a;)V
    .locals 3

    iget-object v0, p0, Li8/e;->c:Ljava/util/List;

    iget-object v1, p0, Li8/e;->a:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Li8/e;->b:I

    invoke-virtual {p1, v1, v2, v0}, Lj8/a;->f(Landroid/bluetooth/BluetoothDevice;ILjava/util/List;)V

    return-void
.end method
