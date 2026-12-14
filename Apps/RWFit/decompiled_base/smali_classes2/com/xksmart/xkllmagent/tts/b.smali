.class public final synthetic Lcom/xksmart/xkllmagent/tts/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

.field public final synthetic c:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/tts/b;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/b;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/b;->c:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/b;->c:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/b;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-static {v1, v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->k(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/b;->c:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/b;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-static {v1, v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->c(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/b;->c:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/b;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-static {v1, v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->a(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
