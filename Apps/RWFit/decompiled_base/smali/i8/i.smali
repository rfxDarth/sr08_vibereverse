.class public final Li8/i;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/i;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Li8/i;->b:Ljava/util/UUID;

    iput-object p3, p0, Li8/i;->c:Ljava/util/UUID;

    iput-object p4, p0, Li8/i;->d:[B

    iput p5, p0, Li8/i;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lj8/a;)V
    .locals 6

    iget-object v2, p0, Li8/i;->b:Ljava/util/UUID;

    iget-object v3, p0, Li8/i;->c:Ljava/util/UUID;

    iget-object v1, p0, Li8/i;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v4, p0, Li8/i;->d:[B

    iget v5, p0, Li8/i;->e:I

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lj8/a;->g(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V

    return-void
.end method
