.class public abstract Lcom/autonavi/aps/protocol/aps/common/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/common/b/a;)Lcom/autonavi/aps/protocol/aps/common/b/b;
    .locals 3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/common/b/a;->b()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/autonavi/aps/protocol/aps/common/b/b;->a(ILcom/autonavi/aps/protocol/aps/common/b/a;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Lcom/autonavi/aps/protocol/aps/common/b/a;->g(I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object p0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/b/a;I)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/autonavi/aps/protocol/aps/common/b/a;->d(I)V

    .line 9
    iget v0, p1, Lcom/autonavi/aps/protocol/aps/common/b/a;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/autonavi/aps/protocol/aps/common/b/a;->b:I

    .line 10
    invoke-virtual {p1, p2}, Lcom/autonavi/aps/protocol/aps/common/b/a;->c(I)V

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/common/b/c;)V
    .locals 0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/common/b/b;->b(Lcom/autonavi/aps/protocol/aps/common/b/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(ILcom/autonavi/aps/protocol/aps/common/b/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/autonavi/aps/protocol/aps/common/b/a;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/common/b/a;->c()I

    move-result v0

    .line 3
    iget v1, p1, Lcom/autonavi/aps/protocol/aps/common/b/a;->b:I

    iget v2, p1, Lcom/autonavi/aps/protocol/aps/common/b/a;->c:I

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Lcom/autonavi/aps/protocol/aps/common/b/a;->b(I)I

    move-result v0

    .line 5
    iget v1, p1, Lcom/autonavi/aps/protocol/aps/common/b/a;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/autonavi/aps/protocol/aps/common/b/a;->b:I

    return v0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/autonavi/aps/protocol/aps/common/b/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method
