.class Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->initTTS(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS complete:"

    const-string v1, "AzureConversationTranscriberUtil"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->m(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;)Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnTranslateResultListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnTranslateResultListener;->onPlayComplete(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->resumeListening()V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS error: "

    const-string v1, "AzureConversationTranscriberUtil"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "AzureConversationTranscriberUtil"

    const-string v1, "TTS start"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->m(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;)Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnTranslateResultListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnTranslateResultListener;->onPlayStart()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->pauseListening()V

    return-void
.end method
