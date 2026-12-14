.class public final synthetic Ll8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf/j;
.implements Lm8/a;


# instance fields
.field public final synthetic a:Ll8/o;


# direct methods
.method public synthetic constructor <init>(Ll8/o;)V
    .locals 0

    iput-object p1, p0, Ll8/m;->a:Ll8/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 3

    iget-object v0, p0, Ll8/m;->a:Ll8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll8/m;

    invoke-direct {v1, v0}, Ll8/m;-><init>(Ll8/o;)V

    sget-object v2, Ll8/o;->r:Ljava/util/UUID;

    invoke-virtual {v0, p1, v2, p2, v1}, Ll8/o;->i(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[BLm8/a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Z)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "-sendAuthDataToDevice- device = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll8/m;->a:Ll8/o;

    iget-object v0, v0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string p3, "SppManager"

    invoke-static {p2, p3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
