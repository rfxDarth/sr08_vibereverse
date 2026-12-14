.class Lcom/amap/api/col/3sl/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3sl/w;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/w$a;->a:Lcom/amap/api/col/3sl/w;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/w$a;->a:Lcom/amap/api/col/3sl/w;

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w$a;->a:Lcom/amap/api/col/3sl/w;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/col/3sl/w;Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w$a;->a:Lcom/amap/api/col/3sl/w;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/col/3sl/w;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    const-string v0, "gps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CoarseLocation | onProviderEnabled  "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w$a;->a:Lcom/amap/api/col/3sl/w;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/col/3sl/w;Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
