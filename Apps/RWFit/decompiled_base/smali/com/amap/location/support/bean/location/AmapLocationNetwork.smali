.class public Lcom/amap/location/support/bean/location/AmapLocationNetwork;
.super Lcom/amap/location/support/bean/location/AmapLocation;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final COORD_GD:I = 0x1

.field public static final COORD_UNKNOWN:I = -0x1

.field public static final COORD_WGS84:I = 0x0

.field public static final LOC_TYPE_INT_CACHE:I = 0x3

.field public static final LOC_TYPE_INT_LAST:I = 0x2

.field public static final LOC_TYPE_INT_MINI_OFFLINE:I = 0x5

.field public static final LOC_TYPE_INT_NEW:I = 0x1

.field public static final LOC_TYPE_INT_OFFLINE:I = 0x4

.field public static final LOC_TYPE_INT_UNKNOW:I = 0x0

.field public static final RESULT_TYPE_AMAP_INDOOR:Ljava/lang/String; = "-1"

.field public static final RESULT_TYPE_CAS_INDOOR:Ljava/lang/String; = "-3"

.field public static final RESULT_TYPE_CELL_ONLY:Ljava/lang/String; = "3"

.field public static final RESULT_TYPE_CELL_WITHIN_SAME_ADDRESS:Ljava/lang/String; = "9"

.field public static final RESULT_TYPE_CELL_WITH_NEIGHBORS:Ljava/lang/String; = "4"

.field public static final RESULT_TYPE_FAIL:Ljava/lang/String; = "8"

.field public static final RESULT_TYPE_FAKE_GPS:Ljava/lang/String; = "11"

.field public static final RESULT_TYPE_FILTERED_GPS:Ljava/lang/String; = "12"

.field public static final RESULT_TYPE_FUSED:Ljava/lang/String; = "2"

.field public static final RESULT_TYPE_GOOGLE:Ljava/lang/String; = "-2"

.field public static final RESULT_TYPE_GPS:Ljava/lang/String; = "0"

.field public static final RESULT_TYPE_NEW_FUSED:Ljava/lang/String; = "24"

.field public static final RESULT_TYPE_NEW_WIFI_ONLY:Ljava/lang/String; = "14"

.field public static final RESULT_TYPE_NO_LONGER_USED:Ljava/lang/String; = "6"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESULT_TYPE_OFFLINE:Ljava/lang/String; = "10"

.field public static final RESULT_TYPE_SELF_LAT_LON:Ljava/lang/String; = "5"

.field public static final RESULT_TYPE_SKYHOOK:Ljava/lang/String; = "-4"

.field public static final RESULT_TYPE_SOFT_GPS:Ljava/lang/String; = "13"

.field public static final RESULT_TYPE_STANDARD:Ljava/lang/String; = "-5"

.field public static final RESULT_TYPE_WIFI_ONLY:Ljava/lang/String; = "1"

.field private static final SERVER_PARSE_REQUEST_ERROR:I = 0x1

.field public static final TYPE_CACHE:Ljava/lang/String; = "mem"

.field public static final TYPE_MINI_OFFLINE_CELL:Ljava/lang/String; = "mini"

.field public static final TYPE_NEW:Ljava/lang/String; = "new"

.field public static final TYPE_OFFLINE_CELL:Ljava/lang/String; = "file"

.field public static final TYPE_OFFLINE_WIFI:Ljava/lang/String; = "wifioff"

.field public static final TYPE_OFFLINE_WIFI_V3:Ljava/lang/String; = "wifioffv3"

.field private static final VERSION:Ljava/lang/String; = "v10"

.field public static sCxtFromServer:Ljava/lang/String; = null

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mAdcode:Ljava/lang/String;

.field private mAoiname:Ljava/lang/String;

.field private mCacheType:Ljava/lang/String;

.field private mCens:Ljava/lang/String;

.field private mCity:Ljava/lang/String;

.field private mCitycode:Ljava/lang/String;

.field private mControlType:Ljava/lang/String;

.field private mCoord:I

.field private mCountry:Ljava/lang/String;

.field private mDesc:Ljava/lang/String;

.field private mDistrict:Ljava/lang/String;

.field private mFilterOther:Z

.field private mIsError:Z

.field private mIsLast:Z

.field private mMainCell:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private mOptimizedAccuracy:F

.field private mPoiname:Ljava/lang/String;

.field private mProvince:Ljava/lang/String;

.field private mRdesc:Ljava/lang/String;

.field private mResubtype:Ljava/lang/String;

.field private mRetype:Ljava/lang/String;

.field private mRoad:Ljava/lang/String;

.field private mScenarioConfidence:I

.field private mServerError:I

.field private mServerFilterContext:[B

.field private mServerTraceId:Ljava/lang/String;

.field private mStreet:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    const/16 v1, -0x3e7

    .line 1
    const-string v2, "network"

    invoke-direct {p0, v2, v0, v1}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    const-string v0, "new"

    .line 2
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCacheType:Ljava/lang/String;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRdesc:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCitycode:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDesc:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAdcode:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCountry:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mProvince:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCity:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDistrict:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRoad:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mStreet:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mNumber:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAoiname:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mPoiname:Ljava/lang/String;

    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCens:Ljava/lang/String;

    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    const/4 v3, -0x1

    .line 19
    iput v3, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    .line 20
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mMainCell:Ljava/lang/String;

    const/4 v4, 0x0

    .line 21
    iput v4, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mOptimizedAccuracy:F

    .line 22
    iput-object v1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerFilterContext:[B

    .line 23
    iput v3, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mScenarioConfidence:I

    .line 24
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    .line 25
    iput-boolean v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mFilterOther:Z

    .line 26
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mControlType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 5

    .line 27
    invoke-direct {p0, p1}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    const-string v0, "new"

    .line 28
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCacheType:Ljava/lang/String;

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRdesc:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCitycode:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDesc:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAdcode:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCountry:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mProvince:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCity:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDistrict:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRoad:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mStreet:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mNumber:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAoiname:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mPoiname:Ljava/lang/String;

    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCens:Ljava/lang/String;

    const/4 v2, 0x0

    .line 44
    iput-boolean v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    const/4 v3, -0x1

    .line 45
    iput v3, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    .line 46
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mMainCell:Ljava/lang/String;

    const/4 v4, 0x0

    .line 47
    iput v4, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mOptimizedAccuracy:F

    .line 48
    iput-object v1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerFilterContext:[B

    .line 49
    iput v3, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mScenarioConfidence:I

    .line 50
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    .line 51
    iput-boolean v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mFilterOther:Z

    .line 52
    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mControlType:Ljava/lang/String;

    .line 53
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCacheType:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCacheType:Ljava/lang/String;

    .line 54
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    .line 55
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRdesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRdesc:Ljava/lang/String;

    .line 56
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCitycode:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCitycode:Ljava/lang/String;

    .line 57
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDesc:Ljava/lang/String;

    .line 58
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAdcode:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAdcode:Ljava/lang/String;

    .line 59
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCountry:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCountry:Ljava/lang/String;

    .line 60
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mProvince:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mProvince:Ljava/lang/String;

    .line 61
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCity:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCity:Ljava/lang/String;

    .line 62
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDistrict:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDistrict:Ljava/lang/String;

    .line 63
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRoad:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRoad:Ljava/lang/String;

    .line 64
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mStreet:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mStreet:Ljava/lang/String;

    .line 65
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mNumber:Ljava/lang/String;

    .line 66
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAoiname:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAoiname:Ljava/lang/String;

    .line 67
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mPoiname:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mPoiname:Ljava/lang/String;

    .line 68
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCens:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCens:Ljava/lang/String;

    .line 69
    iget-boolean v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    iput-boolean v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    .line 70
    iget v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    iput v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    .line 71
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mMainCell:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mMainCell:Ljava/lang/String;

    .line 72
    iget v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mOptimizedAccuracy:F

    iput v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mOptimizedAccuracy:F

    .line 73
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerFilterContext:[B

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerFilterContext:[B

    .line 74
    iget v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerError:I

    iput v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerError:I

    .line 75
    iget v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mScenarioConfidence:I

    iput v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mScenarioConfidence:I

    .line 76
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    .line 77
    iget-boolean v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsLast:Z

    iput-boolean v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsLast:Z

    .line 78
    iget-object v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerTraceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerTraceId:Ljava/lang/String;

    .line 79
    iget-boolean v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mFilterOther:Z

    iput-boolean v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mFilterOther:Z

    .line 80
    iget-object p1, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mControlType:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mControlType:Ljava/lang/String;

    return-void
.end method

.method public static getLocationFromJson(Lorg/json/JSONObject;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 7

    const-string v0, ""

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "version"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v10"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>()V

    const-string v2, "mProvider"

    const-string v3, "network"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setProvider(Ljava/lang/String;)V

    const-string v2, "mType"

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setType(I)V

    const-string v2, "mSubType"

    const/16 v3, -0x3e7

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    const-string v2, "mLocationUtcTime"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    const-string v2, "mLocationTickTime"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V

    const-string v2, "mLatitude"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(D)V

    const-string v2, "mLongitude"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(D)V

    const-string v2, "mAltitude"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/amap/location/type/location/Location;->setAltitude(D)V

    const-string v2, "mSpeed"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setSpeed(F)V

    const-string v2, "mBearing"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setBearing(F)V

    const-string v2, "mAccuracy"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    const-string v2, "mPoiid"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setPoiid(Ljava/lang/String;)V

    const-string v2, "mFloor"

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setFloor(I)V

    const-string v2, "mFloorName"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setFloorName(Ljava/lang/String;)V

    const-string v2, "mSource"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setSource(Ljava/lang/String;)V

    const-string v2, "mDiagnosisType"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setDiagnosisType(I)V

    const-string v2, "mSemantics"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setSemantics(Ljava/lang/String;)V

    const-string v2, "mSpeedKmh"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setSpeedKmh(Z)V

    const-string v2, "mCoorCanUseInMap"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setCoorCanUseInMap(Z)V

    const-string v2, "mCacheType"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCacheType(Ljava/lang/String;)V

    const-string v2, "mRetype"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRetype(Ljava/lang/String;)V

    const-string v2, "mRdesc"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRdesc(Ljava/lang/String;)V

    const-string v2, "mCitycode"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCitycode(Ljava/lang/String;)V

    const-string v2, "mDesc"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setDesc(Ljava/lang/String;)V

    const-string v2, "mAdcode"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setAdcode(Ljava/lang/String;)V

    const-string v2, "mCountry"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCountry(Ljava/lang/String;)V

    const-string v2, "mProvince"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setProvince(Ljava/lang/String;)V

    const-string v2, "mCity"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCity(Ljava/lang/String;)V

    const-string v2, "mDistrict"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setDistrict(Ljava/lang/String;)V

    const-string v2, "mRoad"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRoad(Ljava/lang/String;)V

    const-string v2, "mStreet"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setStreet(Ljava/lang/String;)V

    const-string v2, "mNumber"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setNumber(Ljava/lang/String;)V

    const-string v2, "mAoiname"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setAoiname(Ljava/lang/String;)V

    const-string v2, "mPoiname"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setPoiname(Ljava/lang/String;)V

    const-string v2, "mCens"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCens(Ljava/lang/String;)V

    const-string v2, "mIsError"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setError(Z)V

    const-string v2, "mCoord"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCoord(Ljava/lang/String;)V

    const-string v2, "mMainCell"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setMainCell(Ljava/lang/String;)V

    const-string v2, "mOptimizedAccuracy"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setOptimizedAccuracy(F)V

    const-string v2, "mServerError"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setServerError(I)V

    const-string v2, "mScenarioConfidence"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setScenarioConfidence(I)V

    const-string v2, "mResubtype"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setResubtype(Ljava/lang/String;)V

    const-string v2, "mIsLast"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLast(Z)V

    const-string v2, "mServerTraceId"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setServerTraceId(Ljava/lang/String;)V

    const-string v2, "mFilterOther"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setFilterOther(Z)V

    const-string v2, "mControlType"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setControlType(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getAdcode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAdcode:Ljava/lang/String;

    return-object v0
.end method

.method public getAoiname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAoiname:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCacheType:Ljava/lang/String;

    return-object v0
.end method

.method public getCens()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCens:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCity:Ljava/lang/String;

    return-object v0
.end method

.method public getCitycode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCitycode:Ljava/lang/String;

    return-object v0
.end method

.method public getControlType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mControlType:Ljava/lang/String;

    return-object v0
.end method

.method public getCoord()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCountry:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDistrict:Ljava/lang/String;

    return-object v0
.end method

.method public getLocType()I
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isLast()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mem"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wifioff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_0
    const/4 v0, 0x4

    return v0
.end method

.method public getMainCell()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mMainCell:Ljava/lang/String;

    return-object v0
.end method

.method public getMainCellLocation()Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 5

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getMainCell()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>()V

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amap/location/type/location/Location;->setProvider(Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(Ljava/lang/String;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(Ljava/lang/String;)V

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCitycode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCitycode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getAdcode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setAdcode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCountry(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setProvince(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCity(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setDistrict(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCacheType(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCoord()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCoord(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getOptimizedAccuracy()F
    .locals 1

    iget v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mOptimizedAccuracy:F

    return v0
.end method

.method public getPoiname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mPoiname:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mProvince:Ljava/lang/String;

    return-object v0
.end method

.method public getRdesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRdesc:Ljava/lang/String;

    return-object v0
.end method

.method public getResubtype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    return-object v0
.end method

.method public getRetype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    return-object v0
.end method

.method public getRoad()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRoad:Ljava/lang/String;

    return-object v0
.end method

.method public getScenarioConfidence()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mScenarioConfidence:I

    return v0
.end method

.method public getServerError()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerError:I

    return v0
.end method

.method public getServerFilterContext()[B
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerFilterContext:[B

    return-object v0
.end method

.method public getServerTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mStreet:Ljava/lang/String;

    return-object v0
.end method

.method public hasAccuracy()Z
    .locals 2

    iget v0, p0, Lcom/amap/location/type/location/Location;->mAccuracy:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasAltitude()Z
    .locals 4

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mAltitude:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasBearing()Z
    .locals 2

    iget v0, p0, Lcom/amap/location/type/location/Location;->mBearing:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSpeed()Z
    .locals 2

    iget v0, p0, Lcom/amap/location/type/location/Location;->mSpeed:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCorrect()Z
    .locals 8

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v4

    const-wide v5, -0x3e9ced3020000000L    # -9999999.0

    cmpl-double v7, v0, v5

    if-nez v7, :cond_3

    cmpl-double v5, v2, v5

    if-nez v5, :cond_3

    float-to-double v4, v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const-wide v4, 0x4066800000000000L    # 180.0

    cmpl-double v4, v0, v4

    if-gtz v4, :cond_6

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_4

    goto :goto_0

    :cond_4
    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v0, v4

    if-ltz v0, :cond_6

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v2, v0

    if-gez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public isError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    return v0
.end method

.method public isFilterOther()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mFilterOther:Z

    return v0
.end method

.method public isHDBluetoothLocation()Z
    .locals 2

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    const-string v1, "8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsLast:Z

    return v0
.end method

.method public isServerParseRequestError()Z
    .locals 2

    iget v0, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerError:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAdcode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAdcode:Ljava/lang/String;

    return-void
.end method

.method public setAoiname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAoiname:Ljava/lang/String;

    return-void
.end method

.method public setBearing(F)V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mBearing:F

    return-void
.end method

.method public setCacheType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCacheType:Ljava/lang/String;

    return-void
.end method

.method public setCens(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\\*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(D)V

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(D)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    :cond_2
    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCens:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCity:Ljava/lang/String;

    return-void
.end method

.method public setCitycode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCitycode:Ljava/lang/String;

    return-void
.end method

.method public setControlType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mControlType:Ljava/lang/String;

    return-void
.end method

.method public setCoord(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    return-void
.end method

.method public setCoord(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 3
    iput v1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mProvider:Ljava/lang/String;

    const-string v2, "gps"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    iput v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    return-void

    :cond_1
    const-string v0, "0"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iput v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    return-void

    :cond_2
    const-string v0, "1"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    return-void

    .line 10
    :cond_3
    iput v1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCountry:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDesc:Ljava/lang/String;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDistrict:Ljava/lang/String;

    return-void
.end method

.method public setError(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    return-void
.end method

.method public setFilterOther(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mFilterOther:Z

    return-void
.end method

.method public setLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsLast:Z

    return-void
.end method

.method public setLatitude(D)V
    .locals 2

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    return-void

    :cond_0
    const-wide p1, -0x3e9ced3020000000L    # -9999999.0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    return-void
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(D)V

    return-void
.end method

.method public setLongitude(D)V
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    return-void

    :cond_0
    const-wide p1, -0x3e9ced3020000000L    # -9999999.0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(D)V

    return-void
.end method

.method public setMainCell(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mMainCell:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mNumber:Ljava/lang/String;

    return-void
.end method

.method public setOptimizedAccuracy(F)V
    .locals 0

    iput p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mOptimizedAccuracy:F

    return-void
.end method

.method public setPoiname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mPoiname:Ljava/lang/String;

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mProvince:Ljava/lang/String;

    return-void
.end method

.method public setRdesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRdesc:Ljava/lang/String;

    return-void
.end method

.method public setResubtype(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    return-void
.end method

.method public setRetype(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/location/type/location/Location;->setSubType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setRoad(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRoad:Ljava/lang/String;

    return-void
.end method

.method public setScenarioConfidence(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mScenarioConfidence:I

    return-void
.end method

.method public setServerError(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerError:I

    return-void
.end method

.method public setServerFilterContext(Ljava/lang/String;)V
    .locals 1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/amap/location/support/security/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerFilterContext:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setServerFilterContext([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerFilterContext:[B

    return-void
.end method

.method public setServerTraceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerTraceId:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mSpeed:F

    return-void

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mSpeed:F

    return-void
.end method

.method public setStreet(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mStreet:Ljava/lang/String;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "mAltitude"

    :try_start_0
    iget-wide v2, p0, Lcom/amap/location/type/location/Location;->mAltitude:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mSpeed"

    :try_start_1
    iget v2, p0, Lcom/amap/location/type/location/Location;->mSpeed:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "mBearing"

    :try_start_2
    iget v2, p0, Lcom/amap/location/type/location/Location;->mBearing:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "mPoiid"

    :try_start_3
    iget-object v2, p0, Lcom/amap/location/type/location/Location;->mPoiid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "mFloor"

    :try_start_4
    iget v2, p0, Lcom/amap/location/type/location/Location;->mFloor:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "mFloorName"

    :try_start_5
    iget-object v2, p0, Lcom/amap/location/type/location/Location;->mFloorName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "mSource"

    :try_start_6
    iget-object v2, p0, Lcom/amap/location/type/location/Location;->mSource:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "mDiagnosisType"

    :try_start_7
    iget v2, p0, Lcom/amap/location/type/location/Location;->mDiagnosisType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "mSemantics"

    :try_start_8
    iget-object v2, p0, Lcom/amap/location/type/location/Location;->mSemantics:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "mSpeedKmh"

    :try_start_9
    iget-boolean v2, p0, Lcom/amap/location/type/location/Location;->mSpeedKmh:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const-string v1, "mCoorCanUseInMap"

    :try_start_a
    iget-boolean v2, p0, Lcom/amap/location/type/location/Location;->mCoorCanUseInMap:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    const-string v1, "mRetype"

    :try_start_b
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRetype:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    const-string v1, "mRdesc"

    :try_start_c
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRdesc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const-string v1, "mCitycode"

    :try_start_d
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCitycode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const-string v1, "mDesc"

    :try_start_e
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDesc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    const-string v1, "mAdcode"

    :try_start_f
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAdcode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const-string v1, "mCountry"

    :try_start_10
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCountry:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    const-string v1, "mProvince"

    :try_start_11
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mProvince:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    const-string v1, "mCity"

    :try_start_12
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCity:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    const-string v1, "mDistrict"

    :try_start_13
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mDistrict:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    const-string v1, "mRoad"

    :try_start_14
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mRoad:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    const-string v1, "mStreet"

    :try_start_15
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mStreet:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    const-string v1, "mNumber"

    :try_start_16
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mNumber:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    const-string v1, "mAoiname"

    :try_start_17
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mAoiname:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    const-string v1, "mPoiname"

    :try_start_18
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mPoiname:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    const-string v1, "mCens"

    :try_start_19
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCens:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    const-string v1, "mIsError"

    :try_start_1a
    iget-boolean v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsError:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    const-string v1, "mCoord"

    :try_start_1b
    iget v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCoord:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    const-string v1, "mMainCell"

    :try_start_1c
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mMainCell:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    const-string v1, "mOptimizedAccuracy"

    :try_start_1d
    iget v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mOptimizedAccuracy:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0

    const-string v1, "mServerError"

    :try_start_1e
    iget v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerError:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0

    const-string v1, "mScenarioConfidence"

    :try_start_1f
    iget v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mScenarioConfidence:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0

    const-string v1, "mResubtype"

    :try_start_20
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mResubtype:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    const-string v1, "mIsLast"

    :try_start_21
    iget-boolean v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mIsLast:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0

    const-string v1, "mServerTraceId"

    :try_start_22
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mServerTraceId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0

    const-string v1, "mFilterOther"

    :try_start_23
    iget-boolean v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mFilterOther:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0

    const-string v1, "mControlType"

    :try_start_24
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mControlType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0

    :catch_0
    return-object v0
.end method

.method public toJSONSimpleObject()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "version"

    const-string v2, "v10"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mProvider"

    :try_start_1
    iget-object v2, p0, Lcom/amap/location/type/location/Location;->mProvider:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "mType"

    :try_start_2
    iget v2, p0, Lcom/amap/location/type/location/Location;->mType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "mSubType"

    :try_start_3
    iget v2, p0, Lcom/amap/location/type/location/Location;->mSubType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "mLocationUtcTime"

    :try_start_4
    iget-wide v2, p0, Lcom/amap/location/type/location/Location;->mLocationUtcTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "mLocationTickTime"

    :try_start_5
    iget-wide v2, p0, Lcom/amap/location/type/location/Location;->mLocationTickTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "mLatitude"

    :try_start_6
    iget-wide v2, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "mLongitude"

    :try_start_7
    iget-wide v2, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "mAccuracy"

    :try_start_8
    iget v2, p0, Lcom/amap/location/type/location/Location;->mAccuracy:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "mCacheType"

    :try_start_9
    iget-object v2, p0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->mCacheType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    return-object v0
.end method
