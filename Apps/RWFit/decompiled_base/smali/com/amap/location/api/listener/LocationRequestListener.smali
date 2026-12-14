.class public abstract Lcom/amap/location/api/listener/LocationRequestListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sTotalLocationChanged:I


# instance fields
.field private mComment:Ljava/lang/String;

.field private mInitialCallback:Z

.field private mLocationMode:I

.field private final mName:Ljava/lang/String;

.field private mNeedMainThreadCallback:Z

.field private final mPassiveRequest:Z

.field private mReport:Z

.field private final mRequestOnlyOnce:Z

.field private mUpdateInterval:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mLocationMode:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mNeedMainThreadCallback:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mReport:Z

    iput-boolean v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mInitialCallback:Z

    iput-object p1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mPassiveRequest:Z

    iput-boolean p3, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mRequestOnlyOnce:Z

    return-void
.end method


# virtual methods
.method public getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mComment:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationMode()I
    .locals 1

    iget v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mLocationMode:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mUpdateInterval:J

    return-wide v0
.end method

.method public isInitialCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mInitialCallback:Z

    return v0
.end method

.method public isNeedMainThreadCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mNeedMainThreadCallback:Z

    return v0
.end method

.method public isPassiveRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mPassiveRequest:Z

    return v0
.end method

.method public isReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mReport:Z

    return v0
.end method

.method public isRequestOnlyOnce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mRequestOnlyOnce:Z

    return v0
.end method

.method public abstract onLocationChanged(Lcom/amap/location/type/location/Location;)V
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mComment:Ljava/lang/String;

    return-void
.end method

.method public setInitialCallback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mInitialCallback:Z

    return-void
.end method

.method public setLocationMode(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mLocationMode:I

    return-void
.end method

.method public setNeedMainThreadCallback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mNeedMainThreadCallback:Z

    return-void
.end method

.method public setReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mReport:Z

    return-void
.end method

.method public setUpdateInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/api/listener/LocationRequestListener;->mUpdateInterval:J

    return-void
.end method
