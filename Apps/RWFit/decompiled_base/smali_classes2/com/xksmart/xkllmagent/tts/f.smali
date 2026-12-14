.class public final synthetic Lcom/xksmart/xkllmagent/tts/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/tts/f;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/f;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/f;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->e(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/f;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->f(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/f;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->m(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
