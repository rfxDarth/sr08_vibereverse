.class public final Ll8/k;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/k;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Ll8/k;->b:Ljava/util/UUID;

    iput-object p3, p0, Ll8/k;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Lf8/f;)V
    .locals 4

    iget-object p1, p1, Lf8/f;->a:Lf8/g;

    iget-object p1, p1, Lf8/g;->d:Lf8/c;

    iget-object v0, p0, Ll8/k;->c:[B

    iget-object v1, p0, Ll8/k;->a:Landroid/bluetooth/BluetoothDevice;

    const/4 v2, 0x1

    iget-object v3, p0, Ll8/k;->b:Ljava/util/UUID;

    invoke-virtual {p1, v1, v2, v3, v0}, Lf8/c;->f(Landroid/bluetooth/BluetoothDevice;ILjava/util/UUID;[B)V

    return-void
.end method
