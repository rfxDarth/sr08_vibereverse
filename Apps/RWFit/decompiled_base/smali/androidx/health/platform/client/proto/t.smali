.class public final Landroidx/health/platform/client/proto/t;
.super Landroidx/health/platform/client/proto/x;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# virtual methods
.method public final d(I)V
    .locals 3

    if-ltz p1, :cond_3

    iget v0, p0, Landroidx/health/platform/client/proto/t;->c:I

    iget v1, p0, Landroidx/health/platform/client/proto/t;->d:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    if-ltz v0, :cond_2

    iget p1, p0, Landroidx/health/platform/client/proto/t;->e:I

    if-gt v0, p1, :cond_1

    iput v0, p0, Landroidx/health/platform/client/proto/t;->e:I

    iget p1, p0, Landroidx/health/platform/client/proto/t;->a:I

    iget v2, p0, Landroidx/health/platform/client/proto/t;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/health/platform/client/proto/t;->a:I

    sub-int v1, p1, v1

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/health/platform/client/proto/t;->b:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/health/platform/client/proto/t;->a:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Landroidx/health/platform/client/proto/t;->b:I

    return-void

    :cond_1
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->parseFailure()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->negativeSize()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method
