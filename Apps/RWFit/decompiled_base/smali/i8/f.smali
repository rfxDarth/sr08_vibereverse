.class public final Li8/f;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/f;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Li8/f;->b:Ljava/util/UUID;

    iput-object p3, p0, Li8/f;->c:Ljava/util/UUID;

    iput p4, p0, Li8/f;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lj8/a;)V
    .locals 4

    iget-object v0, p0, Li8/f;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Li8/f;->b:Ljava/util/UUID;

    iget-object v2, p0, Li8/f;->c:Ljava/util/UUID;

    iget v3, p0, Li8/f;->d:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lj8/a;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V

    return-void
.end method
