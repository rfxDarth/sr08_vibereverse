.class public final Lzf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic a:Lh8/b;


# direct methods
.method public constructor <init>(Lh8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/b;->a:Lh8/b;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4

    iget-object v0, p0, Lzf/b;->a:Lh8/b;

    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "profile : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onServiceConnected"

    invoke-static {v1, v3, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v1, p1, :cond_0

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    iput-object p2, v0, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    iput-object p2, v0, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    :cond_1
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 4

    iget-object v0, p0, Lzf/b;->a:Lh8/b;

    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "profile : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onServiceDisconnected"

    invoke-static {v1, v3, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    iput-object v2, v0, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    :cond_1
    return-void
.end method
