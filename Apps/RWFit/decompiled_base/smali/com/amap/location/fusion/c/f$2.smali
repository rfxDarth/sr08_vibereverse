.class Lcom/amap/location/fusion/c/f$2;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/c/f;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/c/f;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/c/f$2;->a:Lcom/amap/location/fusion/c/f;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 1

    if-eqz p1, :cond_0

    const p2, 0x189d8

    invoke-static {p2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocType()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x189d9

    invoke-static {p2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :cond_0
    iget-object p2, p0, Lcom/amap/location/fusion/c/f$2;->a:Lcom/amap/location/fusion/c/f;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V

    return-void
.end method
