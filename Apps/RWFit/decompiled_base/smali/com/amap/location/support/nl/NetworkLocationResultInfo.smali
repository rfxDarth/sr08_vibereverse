.class public Lcom/amap/location/support/nl/NetworkLocationResultInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_CODE_CLIENT_LIMIT:I = 0x2

.field public static final ERROR_CODE_FPS_INVALID:I = 0x1

.field public static final ERROR_CODE_FPS_INVALID_LOC_CLOSE:I = -0xd

.field public static final ERROR_CODE_FPS_INVALID_NO_AIR:I = -0xb

.field public static final ERROR_CODE_FPS_INVALID_NO_PERMISSION:I = -0xc

.field public static final ERROR_CODE_SERVE_LIMIT:I = 0x3

.field public static final ERROR_CODE_TOO_FAST:I = 0x4

.field public static final ONLINE_ERROR_CODE_EXCEPTION:I = 0x5

.field public static final ONLINE_ERROR_CODE_LOC_INVALID:I = 0x7

.field public static final ONLINE_ERROR_CODE_SERVE_FAILED:I = 0x8

.field public static final ONLINE_ERROR_CODE_TIMEOUT:I = 0x6

.field public static final UNKNOWN_ERROR:I


# instance fields
.field private mErrorCode:I

.field private mErrorInfo:Ljava/lang/String;

.field private mLastErrorCode:I

.field private mLastTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorInfo:Ljava/lang/String;

    return-void
.end method

.method public clone()Lcom/amap/location/support/nl/NetworkLocationResultInfo;
    .locals 3

    .line 2
    new-instance v0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    invoke-direct {v0}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;-><init>()V

    .line 3
    iget v1, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    iput v1, v0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    .line 4
    iget-object v1, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorInfo:Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mLastTime:J

    iput-wide v1, v0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mLastTime:J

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
    invoke-virtual {p0}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->clone()Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    move-result-object v0

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    return v0
.end method

.method public getErrorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getResultFailInfo(Z)Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iget p1, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mLastErrorCode:I

    iget v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    if-ne p1, v0, :cond_1

    iget-wide v4, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mLastTime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x2710

    cmp-long p1, v4, v6

    if-gez p1, :cond_1

    return-object v1

    :cond_1
    iput-wide v2, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mLastTime:J

    iput v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mLastErrorCode:I

    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "v1#"

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorCode:I

    iput-object p2, p0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->mErrorInfo:Ljava/lang/String;

    return-void
.end method
