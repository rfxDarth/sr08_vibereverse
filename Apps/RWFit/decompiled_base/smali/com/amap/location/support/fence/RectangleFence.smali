.class public Lcom/amap/location/support/fence/RectangleFence;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mBigLat:D

.field public final mBigLng:D

.field public final mLittleLat:D

.field public final mLittleLng:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/amap/location/support/fence/RectangleFence;->mLittleLat:D

    iput-wide p5, p0, Lcom/amap/location/support/fence/RectangleFence;->mBigLat:D

    iput-wide p3, p0, Lcom/amap/location/support/fence/RectangleFence;->mLittleLng:D

    iput-wide p7, p0, Lcom/amap/location/support/fence/RectangleFence;->mBigLng:D

    return-void
.end method


# virtual methods
.method public isIn(DD)Z
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/support/fence/RectangleFence;->mLittleLat:D

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/amap/location/support/fence/RectangleFence;->mBigLat:D

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lcom/amap/location/support/fence/RectangleFence;->mLittleLng:D

    cmpl-double p1, p3, p1

    if-ltz p1, :cond_0

    iget-wide p1, p0, Lcom/amap/location/support/fence/RectangleFence;->mBigLng:D

    cmpg-double p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/support/fence/RectangleFence;->mLittleLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/amap/location/support/fence/RectangleFence;->mBigLat:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/amap/location/support/fence/RectangleFence;->mLittleLng:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/fence/RectangleFence;->mBigLng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
