.class Lcom/amap/location/gnss/d$2;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/d;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/d$2;->a:Lcom/amap/location/gnss/d;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/amap/location/gnss/d$2;->a:Lcom/amap/location/gnss/d;

    invoke-static {p2, p1}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/gnss/d;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object p1, p0, Lcom/amap/location/gnss/d$2;->a:Lcom/amap/location/gnss/d;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/gnss/d;J)J

    :cond_1
    :goto_0
    return-void
.end method
