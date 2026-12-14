.class Lcom/amap/location/fusion/b/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:J

.field b:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/b$b;->b:[F

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .locals 1

    .line 3
    iput-wide p1, p0, Lcom/amap/location/fusion/b/b$b;->a:J

    .line 4
    array-length p1, p3

    iget-object p2, p0, Lcom/amap/location/fusion/b/b$b;->b:[F

    array-length v0, p2

    if-gt p1, v0, :cond_0

    .line 5
    array-length p1, p3

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/location/fusion/b/b$b;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-wide v0, p1, Lcom/amap/location/fusion/b/b$b;->a:J

    iget-object p1, p1, Lcom/amap/location/fusion/b/b$b;->b:[F

    invoke-virtual {p0, v0, v1, p1}, Lcom/amap/location/fusion/b/b$b;->a(J[F)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/amap/location/fusion/b/b$b;->a:J

    return-void
.end method
