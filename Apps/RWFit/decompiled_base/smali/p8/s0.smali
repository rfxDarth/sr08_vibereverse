.class public final synthetic Lp8/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/OtaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V
    .locals 0

    iput p2, p0, Lp8/s0;->a:I

    iput-object p1, p0, Lp8/s0;->b:Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp8/s0;->b:Lcom/example/test/ui/device/activity/OtaActivity;

    iget v1, p0, Lp8/s0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/OtaActivity;->m:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "update_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e9

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/OtaActivity;->m:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/test/R$string;->str_firmware_tips:I

    invoke-virtual {v1, v0}, Lt8/s;->c(I)V

    invoke-virtual {v1}, Lt8/s;->a()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
