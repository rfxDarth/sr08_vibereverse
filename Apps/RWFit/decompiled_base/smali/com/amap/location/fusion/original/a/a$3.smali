.class Lcom/amap/location/fusion/original/a/a$3;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$3;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 9

    invoke-static {}, Lcom/amap/location/fusion/c/e;->a()Lcom/amap/location/fusion/c/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/location/fusion/c/e;->b(Lcom/amap/location/support/bean/location/AmapLocation;)V

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationGnss()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object p2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/amap/location/fusion/original/a/a$3;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationGnss()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationGnss()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static/range {v1 .. v8}, Lcom/amap/location/support/util/GeoUtils;->distance(DDDD)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p2, p1}, Lcom/amap/location/fusion/original/a/a;->e(Lcom/amap/location/fusion/original/a/a;I)I

    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a$3;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {p1}, Lcom/amap/location/fusion/original/a/a;->h(Lcom/amap/location/fusion/original/a/a;)I

    move-result p1

    iget-object p2, p0, Lcom/amap/location/fusion/original/a/a$3;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {p2}, Lcom/amap/location/fusion/original/a/a;->d(Lcom/amap/location/fusion/original/a/a;)I

    move-result p2

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a$3;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {p1}, Lcom/amap/location/fusion/original/a/a;->c(Lcom/amap/location/fusion/original/a/a;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/amap/location/fusion/original/a/a;->f(Lcom/amap/location/fusion/original/a/a;I)I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a$3;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {p1}, Lcom/amap/location/fusion/original/a/a;->b(Lcom/amap/location/fusion/original/a/a;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/amap/location/fusion/original/a/a;->f(Lcom/amap/location/fusion/original/a/a;I)I

    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a$3;->a:Lcom/amap/location/fusion/original/a/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/location/fusion/original/a/a;->e(Lcom/amap/location/fusion/original/a/a;I)I

    :cond_2
    :goto_0
    return-void
.end method
