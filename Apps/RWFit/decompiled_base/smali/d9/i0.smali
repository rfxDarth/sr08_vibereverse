.class public final synthetic Ld9/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingDeviceScanActivity;I)V
    .locals 0

    iput p2, p0, Ld9/i0;->a:I

    iput-object p1, p0, Ld9/i0;->b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ld9/i0;->b:Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    iget v2, p0, Ld9/i0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    new-instance v0, Lt8/s;

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_ble_open:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    new-instance v2, La9/h;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    new-instance v0, Lt8/s;

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_gps_open:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    new-instance v2, Ld9/i;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    new-instance v0, Lt8/g;

    invoke-direct {v0, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lt8/g;->c(I)V

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    new-instance v0, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->R0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_3
    sget v2, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    new-instance v2, Lt8/h;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lt8/h;-><init>(Landroid/content/Context;I)V

    new-instance v3, La3/c;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v4}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lt8/h;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v2

    :pswitch_4
    sget v2, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "is_need_info"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v2, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "login_platform"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
