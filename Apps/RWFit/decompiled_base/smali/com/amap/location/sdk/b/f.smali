.class public Lcom/amap/location/sdk/b/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/uptunnel/IUpTunnel;


# instance fields
.field private final a:Lcom/amap/location/support/uptunnel/IUpTunnel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/sdk/c/c;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    return-void
.end method

.method private a(I[B)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    array-length v0, p2

    if-lez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const-string v0, "null"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public addCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1}, Lcom/amap/location/support/uptunnel/IUpTunnel;->addCount(I)V

    return-void
.end method

.method public execCMD(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1}, Lcom/amap/location/support/uptunnel/IUpTunnel;->execCMD(Lorg/json/JSONObject;)V

    return-void
.end method

.method public getTableSize(I)J
    .locals 2

    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1}, Lcom/amap/location/support/uptunnel/IUpTunnel;->getTableSize(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public reportBlockData(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/uptunnel/IUpTunnel;->reportBlockData(I[B)V

    return-void
.end method

.method public reportBlockData(I[BLjava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/location/support/uptunnel/IUpTunnel;->reportBlockData(I[BLjava/lang/String;)V

    return-void
.end method

.method public reportEvent(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/uptunnel/IUpTunnel;->reportEvent(I[B)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/b/f;->a(I[B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "upwrap"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportEvent(I[BI)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/location/support/uptunnel/IUpTunnel;->reportEvent(I[BI)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/b/f;->a(I[B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "upwrap"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportEvent(I[BLjava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/location/support/uptunnel/IUpTunnel;->reportEvent(I[BLjava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/b/f;->a(I[B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "upwrap"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportEvent(I[BLjava/lang/String;I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/amap/location/support/uptunnel/IUpTunnel;->reportEvent(I[BLjava/lang/String;I)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/b/f;->a(I[B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "upwrap"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportLog(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/uptunnel/IUpTunnel;->reportLog(ILjava/lang/String;)V

    return-void
.end method

.method public uploadLogCmd()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/f;->a:Lcom/amap/location/support/uptunnel/IUpTunnel;

    invoke-interface {v0}, Lcom/amap/location/support/uptunnel/IUpTunnel;->uploadLogCmd()V

    return-void
.end method
