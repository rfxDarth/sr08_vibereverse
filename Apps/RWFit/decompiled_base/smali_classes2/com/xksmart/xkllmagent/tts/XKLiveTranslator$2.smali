.class Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->initTTS(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$2;->this$0:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS complete:"

    const-string v1, "XKLiveTranslator"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$2;->this$0:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->n(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;->onPlayComplete(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$2;->this$0:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->resumeListening()V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS error: "

    const-string v1, "XKLiveTranslator"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "XKLiveTranslator"

    const-string v1, "TTS start"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$2;->this$0:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->n(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;->onPlayStart()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$2;->this$0:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->pauseListening()V

    return-void
.end method
