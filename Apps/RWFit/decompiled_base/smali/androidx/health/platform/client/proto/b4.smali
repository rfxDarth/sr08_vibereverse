.class public final Landroidx/health/platform/client/proto/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Landroidx/health/platform/client/proto/ByteString$LeafByteString;


# direct methods
.method public constructor <init>(Landroidx/health/platform/client/proto/ByteString;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroidx/health/platform/client/proto/RopeByteString;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/health/platform/client/proto/RopeByteString;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/RopeByteString;->getTreeDepth()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Landroidx/health/platform/client/proto/b4;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/health/platform/client/proto/RopeByteString;->access$400(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroidx/health/platform/client/proto/RopeByteString;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/health/platform/client/proto/RopeByteString;

    iget-object v0, p0, Landroidx/health/platform/client/proto/b4;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/health/platform/client/proto/RopeByteString;->access$400(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    iput-object p1, p0, Landroidx/health/platform/client/proto/b4;->b:Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/health/platform/client/proto/b4;->a:Ljava/util/ArrayDeque;

    check-cast p1, Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    iput-object p1, p0, Landroidx/health/platform/client/proto/b4;->b:Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;
    .locals 4

    iget-object v0, p0, Landroidx/health/platform/client/proto/b4;->b:Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Landroidx/health/platform/client/proto/b4;->a:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-static {v2}, Landroidx/health/platform/client/proto/RopeByteString;->access$500(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Landroidx/health/platform/client/proto/RopeByteString;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/health/platform/client/proto/RopeByteString;->access$400(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v2

    goto :goto_0

    :cond_2
    check-cast v2, Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-object v2, p0, Landroidx/health/platform/client/proto/b4;->b:Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/b4;->b:Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/b4;->a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
