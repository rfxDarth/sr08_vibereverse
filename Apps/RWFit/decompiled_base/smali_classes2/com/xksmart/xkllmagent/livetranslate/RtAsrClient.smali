.class public final Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;
.super Lorg/java_websocket/client/WebSocketClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;
    }
.end annotation


# instance fields
.field private final FINISH_FRAME:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final TAG:Ljava/lang/String;

.field private final callback:Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;

.field private final fromLang:Ljava/lang/String;

.field private isServerReady:Z

.field private final receiveBinaryData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private final toLang:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lorg/java_websocket/client/WebSocketClient;-><init>(Ljava/net/URI;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->fromLang:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->toLang:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->callback:Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;

    const-string p1, "RtAsrClient"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->receiveBinaryData:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "type"

    const-string p3, "FINISH"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->FINISH_FRAME:Ljava/util/Map;

    return-void
.end method

.method private final buildStartFrame()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v2, "START"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->fromLang:Ljava/lang/String;

    const-string v2, "from"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->toLang:Ljava/lang/String;

    const-string v2, "to"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sampling_rate"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_id"

    const-string v2, "124344129"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_key"

    const-string v2, "rARPO0OfU5V5u76MZSNLPBla"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "return_target_tts"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tts_speaker"

    const-string v2, "man"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic sendAudioBytes$default(Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;[BIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x28

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->sendAudioBytes([BI)V

    return-void
.end method

.method private final sliceByteData([BI)[[B
    .locals 7

    mul-int/lit8 p2, p2, 0x20

    array-length v0, p1

    div-int/2addr v0, p2

    array-length v1, p1

    rem-int/2addr v1, p2

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    new-array v1, v0, [[B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    new-array v4, p2, [B

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_4

    move v4, v2

    :goto_2
    if-ge v4, p2, :cond_3

    mul-int v5, v3, p2

    add-int/2addr v5, v4

    array-length v6, p1

    if-lt v5, v6, :cond_2

    goto :goto_3

    :cond_2
    aget-object v6, v1, v3

    aget-byte v5, p1, v5

    aput-byte v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final clearAudioBuffer()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->receiveBinaryData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final isServerReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->isServerReady:Z

    return v0
.end method

.method public onClose(ILjava/lang/String;Z)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->isServerReady:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->receiveBinaryData:Ljava/util/List;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [B

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    add-int/lit8 v3, p3, 0x1

    aput-byte v2, v1, p3

    move p3, v3

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->callback:Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;

    invoke-interface {p3, p1, p2, v1}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;->onClose(ILjava/lang/String;[B)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->callback:Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;->onError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSONObject;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    .line 3
    const-string v1, "type"

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "ready"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->isServerReady:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->callback:Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;->onTextMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 8
    array-length v0, p1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->receiveBinaryData:Ljava/util/List;

    aget-byte v3, p1, v1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onOpen(Lorg/java_websocket/handshake/ServerHandshake;)V
    .locals 0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->callback:Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;->onOpen()V

    return-void
.end method

.method public final sendAudioBytes([BI)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->sliceByteData([BI)[[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lorg/java_websocket/client/WebSocketClient;->send([B)V

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->callback:Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;->onError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final sendAudioChunk([B)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->isServerReady:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lorg/java_websocket/client/WebSocketClient;->send([B)V

    return-void
.end method

.method public final sendFinishFrame()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->FINISH_FRAME:Ljava/util/Map;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSONObject;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/java_websocket/client/WebSocketClient;->send(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->isServerReady:Z

    return-void
.end method

.method public final sendStartFrame()V
    .locals 1

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;->buildStartFrame()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSONObject;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/java_websocket/client/WebSocketClient;->send(Ljava/lang/String;)V

    return-void
.end method
