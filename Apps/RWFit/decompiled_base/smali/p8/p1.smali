.class public final synthetic Lp8/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/VideoHidActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/VideoHidActivity;I)V
    .locals 0

    iput p2, p0, Lp8/p1;->a:I

    iput-object p1, p0, Lp8/p1;->b:Lcom/example/test/ui/device/activity/VideoHidActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 2

    iget-object v0, p0, Lp8/p1;->b:Lcom/example/test/ui/device/activity/VideoHidActivity;

    iget v1, p0, Lp8/p1;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/VideoHidActivity;->i:I

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/VideoHidBean;->setDefaultOpen(Z)V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/VideoHidActivity;->i:I

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
