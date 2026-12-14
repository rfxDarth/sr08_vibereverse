.class public Lcom/amap/location/a/a/c;
.super Lcom/amap/api/col/3sl/fd;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/fd;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public createString(Ljava/lang/CharSequence;)I
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "RobustFlatBufferBuilder"

    invoke-static {v1, p1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method
