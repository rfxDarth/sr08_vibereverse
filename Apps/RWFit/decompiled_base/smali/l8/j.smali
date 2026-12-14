.class public final Ll8/j;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/j;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Ll8/j;->b:Ljava/util/UUID;

    iput p3, p0, Ll8/j;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lf8/f;)V
    .locals 8

    iget-object p1, p1, Lf8/f;->a:Lf8/g;

    iget-object v0, p0, Ll8/j;->b:Ljava/util/UUID;

    iget v1, p0, Ll8/j;->c:I

    const-string v2, "BluetoothHelper"

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v4, p1, Lf8/g;->a:Lg8/a;

    const/4 v5, 0x0

    iget-object v4, v4, Lg8/a;->a:Landroid/content/SharedPreferences;

    const-string v6, "spp_multiple_channel"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p1, Lf8/g;->a:Lg8/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh8/c;->a:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lg8/a;->a:Landroid/content/SharedPreferences;

    const-string v6, "spp_custom_uuid"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onSppConnection :: skip custom uuid = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, v2, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v4

    iget-object v5, p0, Ll8/j;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v4, v5}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSppConnection :: device = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", uuid = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lf8/g;->d:Lf8/c;

    const/4 v0, 0x1

    invoke-virtual {p1, v5, v0, v1}, Lf8/c;->c(Landroid/bluetooth/BluetoothDevice;II)V

    return-void
.end method
