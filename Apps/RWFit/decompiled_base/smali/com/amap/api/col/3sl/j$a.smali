.class Lcom/amap/api/col/3sl/j$a;
.super Lcom/amap/location/support/signal/gnss/AmapLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/j;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/j;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/j$a;->a:Lcom/amap/api/col/3sl/j;

    invoke-direct {p0}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/j$a;->a:Lcom/amap/api/col/3sl/j;

    const-string v4, "success"

    const-string v5, ""

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j$a;->a:Lcom/amap/api/col/3sl/j;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/j;->b(Lcom/amap/api/col/3sl/j;Ljava/lang/String;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j$a;->a:Lcom/amap/api/col/3sl/j;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/j;Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j$a;->a:Lcom/amap/api/col/3sl/j;

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/j;Ljava/lang/String;I)V

    return-void
.end method

.method public onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j$a;->a:Lcom/amap/api/col/3sl/j;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/j;Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method
