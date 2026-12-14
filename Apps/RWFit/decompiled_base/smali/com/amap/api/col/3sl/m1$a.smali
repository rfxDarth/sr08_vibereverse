.class Lcom/amap/api/col/3sl/m1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/m1;->getHitOverlay(Lcom/autonavi/amap/mapcore/DPoint;I)Lcom/amap/api/maps/model/BaseOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/amap/api/maps/model/BaseOverlay;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/amap/api/maps/model/BaseOverlay;

    check-cast p2, Lcom/amap/api/maps/model/BaseOverlay;

    instance-of v0, p1, Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getZIndex()F

    move-result p1

    check-cast p2, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/Marker;->getZIndex()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
