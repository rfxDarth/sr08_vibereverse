.class public final Lx8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;


# instance fields
.field public final synthetic a:Lx8/t;


# direct methods
.method public constructor <init>(Lx8/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/q;->a:Lx8/t;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/example/test/utils/c0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/example/test/utils/c0;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/example/test/utils/c0;->c:J

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    iget-object v1, p0, Lx8/q;->a:Lx8/t;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lx8/t;->d:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result v0

    const/16 v3, 0x1e

    if-ge v0, v3, :cond_2

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_ota_battery_limit30:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    sget-object v0, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v1}, Ln8/c;->C()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    invoke-virtual {v0, v2}, Le8/b1;->g(Z)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
