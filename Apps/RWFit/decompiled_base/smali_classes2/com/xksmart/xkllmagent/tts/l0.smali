.class public final synthetic Lcom/xksmart/xkllmagent/tts/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/l0;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/l0;->b:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/l0;->b:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->b(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/l0;->b:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->a(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/l0;->b:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->e(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
