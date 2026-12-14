.class public Lcom/amap/api/col/3sl/w3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lcom/amap/api/maps/model/LatLng;

    check-cast p3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v0, p2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    float-to-double v2, p1

    iget-wide v4, p3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iget-wide p1, p2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v0, p3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    sub-double/2addr v0, p1

    mul-double/2addr v0, v2

    add-double/2addr v0, p1

    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {p1, v4, v5, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object p1
.end method
