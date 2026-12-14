.class public final Ld9/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9/h0;


# direct methods
.method public synthetic constructor <init>(Ld9/h0;I)V
    .locals 0

    iput p2, p0, Ld9/g0;->a:I

    iput-object p1, p0, Ld9/g0;->b:Ld9/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget v0, p0, Ld9/g0;->a:I

    return-void
.end method

.method public final u()V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Ld9/g0;->b:Ld9/h0;

    iget v4, p0, Ld9/g0;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->G(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget v4, v3, Ld9/h0;->C:I

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v7, "android.permission.BLUETOOTH_CONNECT"

    const-string v8, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v9, "android.permission.BLUETOOTH_SCAN"

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_1

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lw3/i;

    invoke-direct {v2, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v8, v7, v6, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v1, Ld9/a0;

    invoke-direct {v1, v3, v0}, Ld9/a0;-><init>(Ld9/h0;I)V

    invoke-virtual {v2, v1}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lw3/i;

    invoke-direct {v2, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw3/i;->q([Ljava/lang/String;)V

    invoke-static {v9, v8, v7, v6, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, Ld9/a0;

    invoke-direct {v0, v3, v1}, Ld9/a0;-><init>(Ld9/h0;I)V

    invoke-virtual {v2, v0}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v8, v7, v6, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, Ld9/a0;

    invoke-direct {v0, v3, v2}, Ld9/a0;-><init>(Ld9/h0;I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {v3}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/u3;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/x;

    check-cast v1, Ln8/c;

    invoke-virtual {v1}, Ln8/c;->C()V

    iget-object v0, v0, Lx7/u3;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/j3;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SHUT_DOWN:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v4, "CmdHelper"

    const-string v5, "\u83b7\u53d6\u5173\u673a"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    int-to-byte v4, v2

    new-array v2, v2, [B

    const/4 v5, 0x0

    aput-byte v4, v2, v5

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v2, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :pswitch_2
    invoke-virtual {v3}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/t;->b(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
