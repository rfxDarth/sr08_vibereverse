.class Lcom/amap/location/fusion/original/specific/a/a$2;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/specific/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/specific/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/specific/a/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/a/a$2;->a:Lcom/amap/location/fusion/original/specific/a/a;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 0

    iget-object p2, p0, Lcom/amap/location/fusion/original/specific/a/a$2;->a:Lcom/amap/location/fusion/original/specific/a/a;

    invoke-virtual {p2, p1}, Lcom/amap/location/support/location/AbstractLocator;->filter(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p1, 0x18efd

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/amap/location/fusion/original/specific/a/a$2;->a:Lcom/amap/location/fusion/original/specific/a/a;

    invoke-virtual {p2, p1}, Lcom/amap/location/fusion/original/specific/a/a;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    return-void
.end method
