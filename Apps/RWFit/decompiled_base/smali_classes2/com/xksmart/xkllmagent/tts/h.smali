.class public final synthetic Lcom/xksmart/xkllmagent/tts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/h;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/h;->b:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/h;->b:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->d(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/h;->b:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->j(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/h;->b:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->i(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/h;->b:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->l(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
