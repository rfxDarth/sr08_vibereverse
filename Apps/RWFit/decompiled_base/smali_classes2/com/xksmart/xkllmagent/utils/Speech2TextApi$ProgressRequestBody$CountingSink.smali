.class final Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;
.super Lokio/ForwardingSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountingSink"
.end annotation


# instance fields
.field private bytesWritten:J

.field private final listener:Lck/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/o;"
        }
    .end annotation
.end field

.field private final totalBytes:J


# direct methods
.method public constructor <init>(Lokio/Sink;Lck/o;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Sink;",
            "Lck/o;",
            "J)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;->listener:Lck/o;

    iput-wide p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;->totalBytes:J

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;->bytesWritten:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;->bytesWritten:J

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;->listener:Lck/o;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody$CountingSink;->totalBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
