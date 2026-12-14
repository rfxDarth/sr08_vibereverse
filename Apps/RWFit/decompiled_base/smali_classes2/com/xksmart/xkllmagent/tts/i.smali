.class public final synthetic Lcom/xksmart/xkllmagent/tts/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xksmart/xkllmagent/tts/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->c(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->m(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V

    return-void

    :pswitch_1
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->d(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V

    return-void

    :pswitch_2
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->d(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void

    :pswitch_3
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->a(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void

    :pswitch_4
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->e(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V

    return-void

    :pswitch_5
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->c(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
