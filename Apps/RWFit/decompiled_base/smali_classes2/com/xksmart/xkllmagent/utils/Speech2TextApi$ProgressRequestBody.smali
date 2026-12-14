.class final Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Speech2TextApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressRequestBody"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;
    }
.end annotation


# instance fields
.field private final listener:Lck/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/o;"
        }
    .end annotation
.end field

.field private final requestBody:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lck/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lck/o;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;->listener:Lck/o;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;->contentLength()J

    move-result-wide v0

    new-instance v2, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;->listener:Lck/o;

    invoke-direct {v2, p1, v3, v0, v1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;-><init>(Lokio/Sink;Lck/o;J)V

    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    return-void
.end method
