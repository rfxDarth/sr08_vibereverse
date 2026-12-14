.class Lcom/amap/location/fusion/original/a/a$c$1;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a$c;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a$c;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$c$1;->a:Lcom/amap/location/fusion/original/a/a$c;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/amap/location/fusion/original/a/a$c$1;->a:Lcom/amap/location/fusion/original/a/a$c;

    iput-object p1, p2, Lcom/amap/location/fusion/original/a/a$c;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getServerTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x18efa

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    :cond_0
    return-void
.end method
