.class public Lcom/amap/api/services/route/DriveRouteResultV2;
.super Lcom/amap/api/services/route/RouteResult;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/services/route/DriveRouteResultV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:F

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DrivePathV2;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/services/route/DriveRouteResultV2$a;

    invoke-direct {v0}, Lcom/amap/api/services/route/DriveRouteResultV2$a;-><init>()V

    sput-object v0, Lcom/amap/api/services/route/DriveRouteResultV2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/amap/api/services/route/RouteResult;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/services/route/RouteResult;-><init>(Landroid/os/Parcel;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->d:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->c:F

    .line 4
    sget-object v0, Lcom/amap/api/services/route/DrivePathV2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->d:Ljava/util/List;

    .line 5
    const-class v0, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    iput-object p1, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->e:Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDriveQuery()Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->e:Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    return-object v0
.end method

.method public getPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DrivePathV2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->d:Ljava/util/List;

    return-object v0
.end method

.method public getTaxiCost()F
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->c:F

    return v0
.end method

.method public setDriveQuery(Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->e:Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    return-void
.end method

.method public setPaths(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DrivePathV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->d:Ljava/util/List;

    return-void
.end method

.method public setTaxiCost(F)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->c:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/amap/api/services/route/RouteResult;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/amap/api/services/route/DriveRouteResultV2;->e:Lcom/amap/api/services/route/RouteSearchV2$DriveRouteQuery;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
