.class public Lcom/amap/location/support/bean/wifi/AmapWifi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final INVALID_MAC:J = 0x0L

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public connected:Z

.field public frequency:I

.field public freshness:S

.field public lastUpdateUtcMills:J

.field public mac:J

.field public rssi:I

.field public ssid:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x71

    .line 2
    iput v0, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x71

    .line 5
    iput v0, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    return-void
.end method

.method public static longToMac(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/amap/location/support/util/MacUtils;->longToMac(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static macToLong(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/amap/location/support/util/MacUtils;->macToLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public clone()Lcom/amap/location/support/bean/wifi/AmapWifi;
    .locals 3

    .line 2
    new-instance v0, Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-boolean v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    invoke-direct {v0, v1}, Lcom/amap/location/support/bean/wifi/AmapWifi;-><init>(Z)V

    .line 3
    iget-wide v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    iput-wide v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    .line 4
    iget-object v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    .line 5
    iget v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    iput v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    .line 6
    iget v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    iput v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    .line 7
    iget-wide v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    iput-wide v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    .line 8
    iget-wide v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    iput-wide v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    .line 9
    iget-short v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    iput-short v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    .line 10
    iget-boolean v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    iput-boolean v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/support/bean/wifi/AmapWifi;->clone()Lcom/amap/location/support/bean/wifi/AmapWifi;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmapWifi{mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ssid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdateUtcMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", freshness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
