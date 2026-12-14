.class public final synthetic Lp8/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/RingMessagePushActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/RingMessagePushActivity;I)V
    .locals 0

    iput p2, p0, Lp8/y0;->a:I

    iput-object p1, p0, Lp8/y0;->b:Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp8/y0;->b:Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    iget v1, p0, Lp8/y0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    new-instance v1, Lcom/example/test/ui/device/adapter/MessageAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/example/test/ui/device/adapter/MessageAdapter;-><init>(Ljava/util/List;)V

    new-instance v2, Lp8/z0;

    invoke-direct {v2, v0}, Lp8/z0;-><init>(Lcom/example/test/ui/device/activity/RingMessagePushActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/MessageAdapter;->setOnSwitchItemStatusListener(Ls8/b;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, v0}, Lv6/d;-><init>(Lt6/a;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_phone_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lkj/c;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_2
    sget v1, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_msg_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lp8/n0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
