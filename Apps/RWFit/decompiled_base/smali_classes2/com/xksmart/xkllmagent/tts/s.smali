.class public final synthetic Lcom/xksmart/xkllmagent/tts/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/tts/s;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/s;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/s;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/s;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/s;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->k(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/s;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/s;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->A(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
