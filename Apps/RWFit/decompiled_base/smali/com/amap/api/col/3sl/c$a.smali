.class Lcom/amap/api/col/3sl/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/c;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 7

    const-string v0, "locationDetail:"

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    iget-boolean v1, v1, Lcom/amap/api/col/3sl/c;->y:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    iget-boolean v1, v1, Lcom/amap/api/col/3sl/c;->p:Z

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    iput-object p1, v1, Lcom/amap/api/col/3sl/c;->t:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/amap/api/col/3sl/c;->u:J

    iget-object p1, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    const/4 v0, 0x5

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    const/4 v0, 0x0

    iput v0, p1, Lcom/amap/api/col/3sl/c;->w:I

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    const-string v3, "O105493_07"

    invoke-static {v3}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v4, v5, p1}, Lcom/amap/api/col/3sl/c;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    iget-boolean v0, v0, Lcom/amap/api/col/3sl/c;->n:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/c;->a(I)V

    const-string v0, "interval"

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    const/16 v4, 0x8

    invoke-virtual {v0, v4, p1, v2, v3}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    iget v2, v0, Lcom/amap/api/col/3sl/c;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/amap/api/col/3sl/c;->w:I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_4

    const-string v0, "location_errorcode"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/c$a;->a:Lcom/amap/api/col/3sl/c;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/c;->b(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method
