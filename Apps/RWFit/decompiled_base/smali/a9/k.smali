.class public final synthetic La9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/XXBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/XXBaseActivity;I)V
    .locals 0

    iput p2, p0, La9/k;->a:I

    iput-object p1, p0, La9/k;->b:Lcom/example/test/ui/XXBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMyLocationChange(Landroid/location/Location;)V
    .locals 6

    iget v0, p0, La9/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La9/k;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewMapActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/sport/activity/SportNewMapActivity;->i:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La9/k;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportMapActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/sport/activity/SportMapActivity;->i:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportMapActivity;->P0()Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
