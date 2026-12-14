.class public final synthetic Lcom/xksmart/xkllmagent/translate/e;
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

    iput p2, p0, Lcom/xksmart/xkllmagent/translate/e;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/translate/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->b(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->h(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->c(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->b(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
