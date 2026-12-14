.class Lcom/amap/location/fusion/b/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b/a;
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

    iput-object v0, p0, Lcom/amap/location/fusion/b/a$b;->b:[F

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .locals 1

    iput-wide p1, p0, Lcom/amap/location/fusion/b/a$b;->a:J

    array-length p1, p3

    iget-object p2, p0, Lcom/amap/location/fusion/b/a$b;->b:[F

    array-length v0, p2

    if-gt p1, v0, :cond_0

    array-length p1, p3

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method
