.class public final synthetic Lp8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/DeviceScanActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/DeviceScanActivity;I)V
    .locals 0

    iput p2, p0, Lp8/v;->a:I

    iput-object p1, p0, Lp8/v;->b:Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp8/v;->b:Lcom/example/test/ui/device/activity/DeviceScanActivity;

    iget v1, p0, Lp8/v;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/DeviceScanActivity;->l:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_ble_open:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lj/m;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/DeviceScanActivity;->l:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_gps_open:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lkj/c;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/DeviceScanActivity;->l:I

    new-instance v1, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DeviceScanActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;-><init>(Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
