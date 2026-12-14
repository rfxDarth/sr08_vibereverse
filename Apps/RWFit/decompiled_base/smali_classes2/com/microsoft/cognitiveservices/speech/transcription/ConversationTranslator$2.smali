.class Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->joinConversationAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

.field final synthetic val$conversationId:Ljava/lang/String;

.field final synthetic val$language:Ljava/lang/String;

.field final synthetic val$nickname:Ljava/lang/String;

.field final synthetic val$thisReco:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;->this$0:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;->val$thisReco:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;->val$conversationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;->val$nickname:Ljava/lang/String;

    iput-object p5, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;->val$language:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 2

    .line 2
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2$1;

    invoke-direct {v0, p0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2$1;-><init>(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator$2;->val$thisReco:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->access$200(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method
