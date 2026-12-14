.class public final Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;
    }
.end annotation


# instance fields
.field private final appKey:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;

.field private isStarted:Z

.field private final listener:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

.field private final token:Ljava/lang/String;

.field private webSocket:Lokhttp3/WebSocket;

.field private final wsUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->token:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->appKey:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->listener:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    .line 5
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 6
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->client:Lokhttp3/OkHttpClient;

    .line 8
    const-string p1, "wss://nls-gateway-cn-shanghai.aliyuncs.com/ws/v1"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->wsUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 9
    const-string p2, "sk-a8a5ef12ae3646d5abe0181ccab99cc9"

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;)V

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->listener:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    return-object p0
.end method

.method public static final synthetic access$sendStartRecognition(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->sendStartRecognition()V

    return-void
.end method

.method public static final synthetic access$setStarted$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->isStarted:Z

    return-void
.end method

.method private final sendStartRecognition()V
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->appKey:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "appkey"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "namespace"

    const-string v3, "SpeechTranscriber"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "name"

    const-string v4, "StartRecognition"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "task_id"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "header"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "format"

    const-string v3, "pcm"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3e80

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "sample_rate"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "enable_intermediate_result"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "payload"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson2/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->webSocket:Lokhttp3/WebSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->isStarted:Z

    return-void
.end method


# virtual methods
.method public final connect()V
    .locals 4

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->wsUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->token:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?token="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->client:Lokhttp3/OkHttpClient;

    new-instance v2, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;

    invoke-direct {v2, p0}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;-><init>(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)V

    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->webSocket:Lokhttp3/WebSocket;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->webSocket:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    const-string v2, "close"

    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    return-void
.end method

.method public final sendAudio([B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->isStarted:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->webSocket:Lokhttp3/WebSocket;

    if-eqz v0, :cond_1

    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final stopRecognition()V
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->appKey:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "appkey"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "namespace"

    const-string v3, "SpeechTranscriber"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "name"

    const-string v4, "StopRecognition"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "task_id"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "header"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/s;->d(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson2/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->webSocket:Lokhttp3/WebSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
