.class public final synthetic Lcom/xksmart/xkllmagent/tts/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JI)V
    .locals 0

    iput p4, p0, Lcom/xksmart/xkllmagent/tts/z;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/z;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iput-wide p2, p0, Lcom/xksmart/xkllmagent/tts/z;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/z;->c:J

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->l(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/z;->c:J

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->m(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/z;->c:J

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->j(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/z;->c:J

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->a(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/z;->c:J

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->k(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
