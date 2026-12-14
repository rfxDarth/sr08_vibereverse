.class public final synthetic Lmg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/k;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/b;->a:Landroid/bluetooth/BluetoothDevice;

    iput p2, p0, Lmg/b;->b:I

    iput p3, p0, Lmg/b;->c:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lag/c;

    iget v0, p0, Lmg/b;->b:I

    iget v1, p0, Lmg/b;->c:I

    iget-object v2, p0, Lmg/b;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {p1, v2, v0, v1}, Lag/c;->d(Landroid/bluetooth/BluetoothDevice;II)V

    return-void
.end method
