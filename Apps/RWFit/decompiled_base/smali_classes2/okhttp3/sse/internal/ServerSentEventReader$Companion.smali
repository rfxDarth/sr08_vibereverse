.class public final Lokhttp3/sse/internal/ServerSentEventReader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/sse/internal/ServerSentEventReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/sse/internal/ServerSentEventReader$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$readData(Lokhttp3/sse/internal/ServerSentEventReader$Companion;Lokio/BufferedSource;Lokio/Buffer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lokhttp3/sse/internal/ServerSentEventReader$Companion;->readData(Lokio/BufferedSource;Lokio/Buffer;)V

    return-void
.end method

.method public static final synthetic access$readRetryMs(Lokhttp3/sse/internal/ServerSentEventReader$Companion;Lokio/BufferedSource;)J
    .locals 0

    invoke-direct {p0, p1}, Lokhttp3/sse/internal/ServerSentEventReader$Companion;->readRetryMs(Lokio/BufferedSource;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final readData(Lokio/BufferedSource;Lokio/Buffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-static {}, Lokhttp3/sse/internal/ServerSentEventReader;->access$getCRLF$cp()Lokio/ByteString;

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    invoke-virtual {p0}, Lokhttp3/sse/internal/ServerSentEventReader$Companion;->getOptions()Lokio/Options;

    move-result-object p2

    invoke-interface {p1, p2}, Lokio/BufferedSource;->select(Lokio/Options;)I

    return-void
.end method

.method private final readRetryMs(Lokio/BufferedSource;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lokhttp3/internal/_UtilCommonKt;->toLongOrDefault(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getOptions()Lokio/Options;
    .locals 1

    invoke-static {}, Lokhttp3/sse/internal/ServerSentEventReader;->access$getOptions$cp()Lokio/Options;

    move-result-object v0

    return-object v0
.end method
