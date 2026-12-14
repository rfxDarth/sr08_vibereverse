.class public final synthetic Lb7/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;J)V
    .locals 0

    iput p1, p0, Lb7/c0;->a:I

    iput-wide p3, p0, Lb7/c0;->b:J

    iput-object p2, p0, Lb7/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lb7/c0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-wide v1, p0, Lb7/c0;->b:J

    iget-object v3, p0, Lb7/c0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sput-object v0, Lcom/example/blesdk/blering/m;->e0:Lb7/c0;

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v1, v2}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-boolean v4, Lcom/example/blesdk/blering/m;->z:Z

    if-eqz v4, :cond_1

    sget-boolean v4, Lcom/example/blesdk/blering/m;->B:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/example/blesdk/blering/m;->B(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sput-object v0, Lcom/example/blesdk/blering/m;->g0:Lb7/c0;

    sget-object v1, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    iget-wide v1, p0, Lb7/c0;->b:J

    invoke-static {v1, v2}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lb7/c0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->CONNECT_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "connect_timeout"

    invoke-static {v2, v1, v0}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
