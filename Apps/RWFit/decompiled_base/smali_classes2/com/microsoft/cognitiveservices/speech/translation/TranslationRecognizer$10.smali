.class Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

.field final synthetic val$_this:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer$10;->this$0:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer$10;->val$_this:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->translationRecognizerObjects:Ljava/util/Set;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer$10;->val$_this:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer$10;->this$0:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer$10;->val$_this:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->access$1200(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    return-void
.end method
