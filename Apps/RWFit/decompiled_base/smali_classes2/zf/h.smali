.class public final Lzf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:Lh8/b;


# direct methods
.method public synthetic constructor <init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    iput p3, p0, Lzf/h;->a:I

    iput-object p1, p0, Lzf/h;->c:Lh8/b;

    iput-object p2, p0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/x;)V
    .locals 2

    iget v0, p0, Lzf/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    const-string v1, "upgradeStep02"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    const-string v1, "upgradeStep01"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    iget-object v1, p0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1, p1}, Lh8/b;->o(Landroid/bluetooth/BluetoothDevice;Landroidx/recyclerview/widget/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x212

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v6, p0, Lzf/h;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    iget-object v4, v0, Lzf/a;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Step2.\u53d1\u9001\u5347\u7ea7\u6587\u4ef6\u6821\u9a8c\u4fe1\u606f\uff0c\u786e\u8ba4\u662f\u5426\u53ef\u4ee5\u5347\u7ea7, \u7ed3\u679c: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_8

    const-string p1, "checkUpgradeEnvironment"

    invoke-virtual {v0, p1}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v4, v0, Lzf/a;->c:Loe/c;

    invoke-virtual {v4, v3}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v6

    iget-object v7, v0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v7, v3}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "device : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", deviceInfo \uff1a"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lzf/a;->a:Ljava/lang/String;

    invoke-static {v8, p1, v7}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_1

    const/16 v1, 0x1012

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    goto/16 :goto_2

    :cond_1
    iget-boolean p1, v6, Lkg/j;->A:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lh8/b;->A:Lah/c;

    invoke-virtual {p1}, Lah/c;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Lah/c;->o(Ldg/d;)V

    invoke-virtual {p1}, Lah/c;->r()V

    :cond_2
    invoke-virtual {v0}, Lh8/b;->X()V

    goto/16 :goto_2

    :cond_3
    iget-boolean p1, v6, Lkg/j;->B:Z

    if-eqz p1, :cond_6

    invoke-virtual {v4, v3}, Loe/c;->c(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    if-ge p1, v1, :cond_5

    invoke-virtual {v4, v3}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iput v1, p1, Lkg/j;->K:I

    invoke-virtual {v4, v3, p1}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lh8/b;->W()V

    goto/16 :goto_2

    :cond_6
    iget p1, v6, Lkg/j;->w:I

    if-ne p1, v5, :cond_7

    invoke-virtual {v0}, Lh8/b;->X()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v3}, Lh8/b;->H(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upgradeStep2 :: Unknown error : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x4001

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->b(IILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    const/16 p1, 0x4014

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    const/16 p1, 0x4013

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    const/16 p1, 0x400e

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x400d

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    const/16 p1, 0x400c

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Command E2, result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x4003

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    goto :goto_1

    :pswitch_6
    const/16 p1, 0x4002

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lzf/h;->c(Landroidx/recyclerview/widget/x;)V

    :goto_2
    return-void

    :pswitch_7
    check-cast p1, Ldg/c;

    iget-object v1, p0, Lzf/h;->c:Lh8/b;

    iget-object v2, v1, Lzf/a;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Step01.\u83b7\u53d6\u5347\u7ea7\u6587\u4ef6\u4fe1\u606f\u7684\u504f\u79fb\u5730\u5740, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lh8/b;->l(Landroid/bluetooth/BluetoothDevice;F)V

    iget v3, p1, Ldg/c;->a:I

    const-string v6, "upgradeStep02"

    invoke-virtual {v1, v6}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    iget p1, p1, Ldg/c;->b:I

    if-ltz p1, :cond_b

    if-ltz v3, :cond_b

    if-nez v3, :cond_a

    if-nez p1, :cond_a

    iget-object p1, v1, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget p1, p1, Landroidx/recyclerview/widget/n0;->b:I

    sget-object v3, Lng/b;->a:[C

    int-to-byte p1, p1

    new-array v3, v5, [B

    aput-byte p1, v3, v0

    invoke-virtual {v1, v2, v3}, Lh8/b;->p(Landroid/bluetooth/BluetoothDevice;[B)V

    goto :goto_3

    :cond_a
    new-instance v0, Lzf/g;

    invoke-direct {v0, v1, v2, v4}, Lzf/g;-><init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {v1, v3, p1, v0}, Lh8/b;->v(IILag/b;)V

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "upgradeStep02: offset = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", len = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1001

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {v1, v6, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    :goto_3
    return-void

    :pswitch_8
    check-cast p1, Lkg/j;

    iget-object v3, p0, Lzf/h;->c:Lh8/b;

    iget-object v3, v3, Lzf/a;->c:Loe/c;

    iget-object v6, p0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3, v6, p1}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    iget-boolean v3, p1, Lkg/j;->I:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lzf/h;->c:Lh8/b;

    iget-object v3, v3, Lh8/b;->z:Lkj/b;

    new-instance v6, Lx8/h;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v7}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lgg/i;

    invoke-direct {v7}, Lgg/i;-><init>()V

    new-instance v8, Lja/f;

    new-instance v9, Lqe/a;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lqe/a;-><init>(I)V

    invoke-direct {v8, v4, v6, v9}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lkj/b;->b:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    invoke-virtual {v3, v7, v8}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_c
    iget v3, p1, Lkg/j;->w:I

    if-ne v3, v5, :cond_d

    move v0, v5

    :cond_d
    const-string v3, "getDeviceInfoWithConnection"

    if-eqz v0, :cond_10

    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "sdkType : "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p1, Lkg/j;->r:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    iget-object v2, p0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, v0, Lzf/a;->c:Loe/c;

    invoke-virtual {v0, v2}, Loe/c;->c(Landroid/bluetooth/BluetoothDevice;)I

    move-result v6

    if-ge v6, v1, :cond_f

    invoke-virtual {v0, v2}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    iput v1, v6, Lkg/j;->K:I

    invoke-virtual {v0, v2, v6}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    :cond_f
    :goto_4
    iget p1, p1, Lkg/j;->r:I

    if-lt p1, v4, :cond_12

    iget-object p1, p0, Lzf/h;->c:Lh8/b;

    iget-object p1, p1, Lh8/b;->O:Lf8/g;

    invoke-virtual {p1}, Lf8/g;->d()Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    iget-object v0, v0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    invoke-virtual {p1, v5}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    move-result p1

    iget-object v0, p0, Lzf/h;->c:Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestConnectionPriority :: ret : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object p1, p0, Lzf/h;->c:Lh8/b;

    iget-object p1, p1, Lh8/b;->A:Lah/c;

    invoke-virtual {p1}, Lah/c;->n()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v2}, Lah/c;->o(Ldg/d;)V

    invoke-virtual {p1}, Lah/c;->r()V

    :cond_11
    iget-object p1, p0, Lzf/h;->c:Lh8/b;

    iget-boolean p1, p1, Lh8/b;->E:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lzf/h;->c:Lh8/b;

    iget-object p1, p1, Lzf/a;->a:Ljava/lang/String;

    const-string v0, "The device is functioning properly. However, the cache status is currently being upgraded, so the upgrade call is complete."

    invoke-static {p1, v3, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzf/h;->c:Lh8/b;

    invoke-static {p1}, Lh8/b;->q(Lh8/b;)V

    :cond_12
    :goto_5
    iget-object p1, p0, Lzf/h;->c:Lh8/b;

    iget-object v0, p0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0, v5}, Lh8/b;->y(Landroid/bluetooth/BluetoothDevice;I)V

    iget-object v1, p1, Lzf/a;->c:Loe/c;

    invoke-virtual {v1, v0}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-boolean v2, p1, Lh8/b;->E:Z

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    iget v2, v1, Lkg/j;->w:I

    if-ne v2, v5, :cond_14

    goto :goto_6

    :cond_14
    iget v1, v1, Lkg/j;->x:I

    if-ne v1, v5, :cond_15

    :goto_6
    iget-object p1, p1, Lzf/a;->e:Lmg/e;

    invoke-virtual {p1, v0}, Lmg/e;->q(Landroid/bluetooth/BluetoothDevice;)V

    :cond_15
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
