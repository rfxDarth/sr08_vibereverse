.class Lcom/amap/api/col/3sl/i$a;
.super Lcom/amap/api/col/3sl/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3sl/i;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/l;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/i$a;->a:Lcom/amap/api/col/3sl/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/amap/api/col/3sl/i$a;->a:Lcom/amap/api/col/3sl/i;

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/i$a;->a:Lcom/amap/api/col/3sl/i;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/col/3sl/i;Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/i$a;->a:Lcom/amap/api/col/3sl/i;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/col/3sl/i;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/i$a;->a:Lcom/amap/api/col/3sl/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/col/3sl/i;Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
