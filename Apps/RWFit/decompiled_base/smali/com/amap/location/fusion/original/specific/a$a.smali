.class Lcom/amap/location/fusion/original/specific/a$a;
.super Lcom/amap/location/support/location/LocationFilterCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/specific/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/specific/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/specific/a;ILcom/amap/location/support/location/AbstractPriorityLocationFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/a$a;->a:Lcom/amap/location/fusion/original/specific/a;

    invoke-direct {p0, p2, p3}, Lcom/amap/location/support/location/LocationFilterCallback;-><init>(ILcom/amap/location/support/location/AbstractPriorityLocationFilter;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 5

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a$a;->a:Lcom/amap/location/fusion/original/specific/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/a;->a(Lcom/amap/location/fusion/original/specific/a;)Lcom/amap/location/fusion/original/specific/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/location/support/fence/RectangleFence;->isIn(DD)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getPoiid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/amap/location/fusion/original/specific/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/location/type/location/Location;->setPoiid(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/amap/location/support/location/LocationFilterCallback;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loc out of fence:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "prilocmgr"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
