.class public Lcom/amap/location/gnss/algo/a/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:[F


# direct methods
.method public constructor <init>(J[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    long-to-double p1, p1

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr p1, v0

    double-to-long p1, p1

    iput-wide p1, p0, Lcom/amap/location/gnss/algo/a/l;->a:J

    invoke-virtual {p3}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/l;->b:[F

    return-void
.end method
