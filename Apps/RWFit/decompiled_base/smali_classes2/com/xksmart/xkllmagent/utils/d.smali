.class public final synthetic Lcom/xksmart/xkllmagent/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/utils/d;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/d;->b:Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/d;->b:Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->c(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/d;->b:Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->b(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
