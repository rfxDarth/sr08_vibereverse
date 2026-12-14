.class public Lcom/amap/location/e/a/c/a/c;
.super Lcom/amap/api/col/3sl/fd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    .line 2
    invoke-direct {p0, v0}, Lcom/amap/location/e/a/c/a/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/fd;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/fd;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public createString(Ljava/lang/CharSequence;)I
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const-string p1, ""

    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method
