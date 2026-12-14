.class public final synthetic Lp8/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/QrCodeDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;I)V
    .locals 0

    iput p2, p0, Lp8/v0;->a:I

    iput-object p1, p0, Lp8/v0;->b:Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp8/v0;->b:Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    iget v1, p0, Lp8/v0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->j:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "QR_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->j:I

    new-instance v1, Lcom/example/blesdk/bean/function/QrCodeBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/QrCodeBean;-><init>()V

    iget-object v0, v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/QrCodeBean;->setAppType(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
