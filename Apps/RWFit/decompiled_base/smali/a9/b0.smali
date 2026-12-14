.class public final synthetic La9/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V
    .locals 0

    iput p2, p0, La9/b0;->a:I

    iput-object p1, p0, La9/b0;->b:Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 2

    iget-object v0, p0, La9/b0;->b:Lcom/example/test/ui/sport/activity/SportSettingActivity;

    iget v1, p0, La9/b0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->setAutoPause(I)V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->setScreenLight(I)V

    return-void

    :pswitch_1
    sget v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->setVibrator(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
