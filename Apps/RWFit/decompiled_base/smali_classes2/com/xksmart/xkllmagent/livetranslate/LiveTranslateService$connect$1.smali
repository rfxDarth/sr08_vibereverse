.class public final Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->connect(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;

.field final synthetic this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->access$isConnected$p(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onClosed code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " reason="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Translation"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onDisconnected()V

    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->access$isConnected$p(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "WebSocket failure"

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    const-string v0, "Translation"

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-interface {p1, p3}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Received message: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Translation"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->access$handleServerMessage(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;Ljava/lang/String;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->access$isConnected$p(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "Translation"

    const-string p2, "onOpen"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onConnected()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->access$sendSessionConfig(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;)V

    return-void
.end method
