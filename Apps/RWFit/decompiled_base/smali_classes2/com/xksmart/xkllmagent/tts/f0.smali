.class public final synthetic Lcom/xksmart/xkllmagent/tts/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/f0;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/f0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureAsr;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->l(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/f0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->b(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/f0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->a(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
