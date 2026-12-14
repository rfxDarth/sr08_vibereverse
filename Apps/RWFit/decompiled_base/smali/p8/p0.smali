.class public final synthetic Lp8/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/NoDisturbActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/NoDisturbActivity;I)V
    .locals 0

    iput p2, p0, Lp8/p0;->a:I

    iput-object p1, p0, Lp8/p0;->b:Lcom/example/test/ui/device/activity/NoDisturbActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lp8/p0;->b:Lcom/example/test/ui/device/activity/NoDisturbActivity;

    iget v2, p0, Lp8/p0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/device/activity/NoDisturbActivity;->k:I

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/example/blesdk/bean/function/DNDModelBean;->setAllDay(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->P0()V

    return-void

    :pswitch_0
    sget v2, Lcom/example/test/ui/device/activity/NoDisturbActivity;->k:I

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DNDModelBean;->setAllDay(Z)V

    :cond_1
    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->P0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
