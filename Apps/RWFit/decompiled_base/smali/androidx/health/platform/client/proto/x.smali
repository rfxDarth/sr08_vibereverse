.class public abstract Landroidx/health/platform/client/proto/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static b(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(II)Landroidx/health/platform/client/proto/t;
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, v0, Landroidx/health/platform/client/proto/t;->e:I

    add-int v1, p0, p1

    iput v1, v0, Landroidx/health/platform/client/proto/t;->a:I

    iput p0, v0, Landroidx/health/platform/client/proto/t;->c:I

    iput p0, v0, Landroidx/health/platform/client/proto/t;->d:I

    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/t;->d(I)V
    :try_end_0
    .catch Landroidx/health/platform/client/proto/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
