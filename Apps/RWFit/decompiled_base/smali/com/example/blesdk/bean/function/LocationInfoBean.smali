.class public Lcom/example/blesdk/bean/function/LocationInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lat:D

.field private lng:D

.field private locationInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/LocationInfoBean;->lat:D

    return-wide v0
.end method

.method public getLng()D
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/LocationInfoBean;->lng:D

    return-wide v0
.end method

.method public getLocationInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/LocationInfoBean;->locationInfo:Ljava/lang/String;

    return-object v0
.end method

.method public setLat(D)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/LocationInfoBean;->lat:D

    return-void
.end method

.method public setLng(D)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/LocationInfoBean;->lng:D

    return-void
.end method

.method public setLocationInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/LocationInfoBean;->locationInfo:Ljava/lang/String;

    return-void
.end method
