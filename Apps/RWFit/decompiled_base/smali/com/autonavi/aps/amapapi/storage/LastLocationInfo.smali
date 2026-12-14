.class public Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/amap/api/col/3sl/eb;
    tableName = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a2"
        fieldType = 0x6
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a3"
        fieldType = 0x5
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "a4"
        fieldType = 0x6
    .end annotation
.end field

.field private d:Lcom/amap/api/location/AMapLocation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAmapLocation()Lcom/amap/api/location/AMapLocation;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->d:Lcom/amap/api/location/AMapLocation;

    return-object v0
.end method

.method public getLocInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getNb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->b:J

    return-wide v0
.end method

.method public setAmapLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->d:Lcom/amap/api/location/AMapLocation;

    return-void
.end method

.method public setLocInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setNb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->b:J

    return-void
.end method
