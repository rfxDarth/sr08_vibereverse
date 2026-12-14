.class public final Landroidx/health/platform/client/proto/a4;
.super Landroidx/health/platform/client/proto/j;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/health/platform/client/proto/b4;

.field public b:Landroidx/health/platform/client/proto/l;


# direct methods
.method public constructor <init>(Landroidx/health/platform/client/proto/RopeByteString;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/health/platform/client/proto/b4;

    invoke-direct {v0, p1}, Landroidx/health/platform/client/proto/b4;-><init>(Landroidx/health/platform/client/proto/ByteString;)V

    iput-object v0, p0, Landroidx/health/platform/client/proto/a4;->a:Landroidx/health/platform/client/proto/b4;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/b4;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/b4;->a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->iterator()Landroidx/health/platform/client/proto/l;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/health/platform/client/proto/a4;->b:Landroidx/health/platform/client/proto/l;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/a4;->b:Landroidx/health/platform/client/proto/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nextByte()B
    .locals 3

    iget-object v0, p0, Landroidx/health/platform/client/proto/a4;->b:Landroidx/health/platform/client/proto/l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/health/platform/client/proto/l;->nextByte()B

    move-result v0

    iget-object v1, p0, Landroidx/health/platform/client/proto/a4;->b:Landroidx/health/platform/client/proto/l;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/health/platform/client/proto/a4;->a:Landroidx/health/platform/client/proto/b4;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/b4;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/b4;->a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/ByteString;->iterator()Landroidx/health/platform/client/proto/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Landroidx/health/platform/client/proto/a4;->b:Landroidx/health/platform/client/proto/l;

    :cond_1
    return v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
