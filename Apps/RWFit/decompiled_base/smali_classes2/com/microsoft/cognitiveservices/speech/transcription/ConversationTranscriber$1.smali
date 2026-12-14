.class Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->startTranscribingAsync()Ljava/util/concurrent/Future;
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
.field final synthetic this$0:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

.field final synthetic val$thisReco:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1;->this$0:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1;->val$thisReco:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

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
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 2

    .line 2
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1$1;

    invoke-direct {v0, p0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1$1;-><init>(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1;)V

    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber$1;->val$thisReco:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->access$100(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method
