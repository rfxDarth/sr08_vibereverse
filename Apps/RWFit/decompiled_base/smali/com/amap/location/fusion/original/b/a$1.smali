.class Lcom/amap/location/fusion/original/b/a$1;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/b/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/b/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 2

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    const/16 v1, 0x6b

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const p1, 0x186cc

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_1
    const p1, 0x186d0

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    invoke-static {v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_2
    const p1, 0x186ca

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    invoke-static {v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_3
    const/16 p1, 0x6c

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 6

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "netloc"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-static {v1}, Lcom/amap/location/fusion/original/b/a;->a(Lcom/amap/location/fusion/original/b/a;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-static {v3}, Lcom/amap/location/fusion/original/b/a;->b(Lcom/amap/location/fusion/original/b/a;)Lcom/amap/location/fusion/c/h;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/amap/location/fusion/c/h;->b(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object p1

    iget-object v3, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-static {v3}, Lcom/amap/location/fusion/original/b/a;->b(Lcom/amap/location/fusion/original/b/a;)Lcom/amap/location/fusion/c/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/fusion/c/h;->b()I

    move-result v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLast(Z)V

    invoke-virtual {p1, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setFilterOther(Z)V

    const v1, 0x18787

    invoke-static {v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "net loc filter shake:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/b/a;->c(Lcom/amap/location/fusion/original/b/a;)I

    move-result v0

    if-eq v3, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "code:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const v0, 0x1ae21

    invoke-static {v0, p2}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    :cond_1
    iget-object p2, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-static {p2, v3}, Lcom/amap/location/fusion/original/b/a;->a(Lcom/amap/location/fusion/original/b/a;I)I

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-static {p2}, Lcom/amap/location/fusion/original/b/a;->b(Lcom/amap/location/fusion/original/b/a;)Lcom/amap/location/fusion/c/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/location/fusion/c/h;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    :goto_0
    invoke-static {}, Lcom/amap/location/protocol/aos/RecentLocCache;->getInstance()Lcom/amap/location/protocol/aos/RecentLocCache;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/location/protocol/aos/RecentLocCache;->add(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    const-string p2, "amapnl"

    invoke-virtual {p1, p2}, Lcom/amap/location/type/location/Location;->setSource(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-virtual {p2, p1}, Lcom/amap/location/support/location/AbstractLocator;->report(Lcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object p2, p0, Lcom/amap/location/fusion/original/b/a$1;->a:Lcom/amap/location/fusion/original/b/a;

    invoke-static {p2, p1}, Lcom/amap/location/fusion/original/b/a;->a(Lcom/amap/location/fusion/original/b/a;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    invoke-direct {p0, p1}, Lcom/amap/location/fusion/original/b/a$1;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    return-void

    :cond_3
    :goto_1
    const/16 p1, 0x70

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "receive wrong net loc:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
