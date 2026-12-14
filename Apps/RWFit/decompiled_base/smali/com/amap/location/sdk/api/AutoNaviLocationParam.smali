.class public Lcom/amap/location/sdk/api/AutoNaviLocationParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;
    }
.end annotation


# instance fields
.field public allowCloudControl:Z

.field public appKey:Ljava/lang/String;

.field public license:Ljava/lang/String;

.field public logImpl:Lcom/amap/location/support/log/ILog;

.field public mini:Z

.field public networkImpl:Lcom/amap/location/support/network/INetwork;

.field public oaid:Ljava/lang/String;

.field public resident:Z

.field public tid:Ljava/lang/String;

.field public uuid:Ljava/lang/String;

.field public versionType:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->STANDARD:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    iput-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->versionType:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    return-void
.end method


# virtual methods
.method public clone()Lcom/amap/location/sdk/api/AutoNaviLocationParam;
    .locals 2

    .line 2
    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    invoke-direct {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationParam;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->uuid:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->uuid:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->tid:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->tid:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->oaid:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->oaid:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->license:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->license:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->appKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->appKey:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->logImpl:Lcom/amap/location/support/log/ILog;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->logImpl:Lcom/amap/location/support/log/ILog;

    .line 9
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->networkImpl:Lcom/amap/location/support/network/INetwork;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->networkImpl:Lcom/amap/location/support/network/INetwork;

    .line 10
    iget-boolean v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->allowCloudControl:Z

    iput-boolean v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->allowCloudControl:Z

    .line 11
    iget-boolean v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->resident:Z

    iput-boolean v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->resident:Z

    .line 12
    iget-boolean v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->mini:Z

    iput-boolean v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->mini:Z

    .line 13
    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->versionType:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    iput-object v1, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->versionType:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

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
    invoke-virtual {p0}, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->clone()Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    move-result-object v0

    return-object v0
.end method
