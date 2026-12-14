.class public final Landroidx/health/platform/client/proto/u;
.super Landroidx/health/platform/client/proto/x;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Iterator;

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/health/platform/client/proto/u;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Landroidx/health/platform/client/proto/u;->b:Ljava/util/Iterator;

    if-nez p2, :cond_0

    sget-object p1, Landroidx/health/platform/client/proto/s1;->c:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Landroidx/health/platform/client/proto/u;->c:Ljava/nio/ByteBuffer;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/health/platform/client/proto/u;->d:J

    iput-wide p1, p0, Landroidx/health/platform/client/proto/u;->e:J

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    iput-object p1, p0, Landroidx/health/platform/client/proto/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Landroidx/health/platform/client/proto/u;->d:J

    iput-wide p1, p0, Landroidx/health/platform/client/proto/u;->e:J

    iget-object p1, p0, Landroidx/health/platform/client/proto/u;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    iget-object p1, p0, Landroidx/health/platform/client/proto/u;->c:Ljava/nio/ByteBuffer;

    sget-object p2, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    sget-wide v0, Landroidx/health/platform/client/proto/s4;->g:J

    invoke-virtual {p2, v0, v1, p1}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/health/platform/client/proto/u;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/health/platform/client/proto/u;->d:J

    iget-wide v0, p0, Landroidx/health/platform/client/proto/u;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/health/platform/client/proto/u;->e:J

    return-void
.end method
