.class public final synthetic Lcom/xksmart/xkllmagent/tts/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

.field public final synthetic c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

.field public final synthetic d:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;I)V
    .locals 0

    iput p4, p0, Lcom/xksmart/xkllmagent/tts/y;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/y;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/y;->c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/y;->d:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/y;->d:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/y;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/y;->c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

    invoke-static {v1, v2, v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->p(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/y;->d:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/y;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/y;->c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

    invoke-static {v1, v2, v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->E(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
