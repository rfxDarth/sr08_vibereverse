.class public final Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->connect(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;

.field final synthetic $did:Ljava/lang/String;

.field final synthetic $uid:Ljava/lang/String;

.field final synthetic this$0:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->this$0:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$uid:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$did:Ljava/lang/String;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->this$0:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->access$setConnected$p(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ws closed code:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " reason:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Translation"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;->onDisconnected()V

    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->this$0:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->access$setConnected$p(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Z)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, "unknown socket error"

    :cond_0
    const-string v0, "ws fail:"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Translation"

    invoke-static {v1, v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p2, 0x3e9

    const-string v0, "socket failure"

    invoke-interface {p1, p2, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;

    invoke-interface {p1, p3}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string p1, "Receive unexpected text frame: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Translation"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->this$0:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;

    invoke-static {p2, p1, v0}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->access$handleBinaryMessage(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;[BLcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->this$0:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->access$setConnected$p(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Z)V

    const-string p1, "Translation"

    const-string p2, "WebSocket onOpen success"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$callbacks:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;->onConnected()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->this$0:Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$uid:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;->$did:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->access$sendStartSession(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
