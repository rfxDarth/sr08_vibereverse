.class public final synthetic Lcom/xksmart/xkllmagent/tts/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureAsr;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/d;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/d;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/d;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->j(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/d;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->h(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/d;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->n(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/d;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->g(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
