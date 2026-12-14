.class public Lcom/amap/api/services/route/BusPathV2;
.super Lcom/amap/api/services/route/Path;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/services/route/BusPathV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:F

.field private e:Z

.field private f:F

.field private g:F

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/BusStepV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/services/route/BusPathV2$a;

    invoke-direct {v0}, Lcom/amap/api/services/route/BusPathV2$a;-><init>()V

    sput-object v0, Lcom/amap/api/services/route/BusPathV2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/amap/api/services/route/Path;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/services/route/BusPathV2;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/services/route/Path;-><init>(Landroid/os/Parcel;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/services/route/BusPathV2;->h:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/BusPathV2;->d:F

    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Z

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    const/4 v1, 0x0

    .line 6
    aget-boolean v0, v0, v1

    iput-boolean v0, p0, Lcom/amap/api/services/route/BusPathV2;->e:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/BusPathV2;->f:F

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/amap/api/services/route/BusPathV2;->g:F

    .line 9
    sget-object v0, Lcom/amap/api/services/route/BusStepV2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/services/route/BusPathV2;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBusDistance()F
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/BusPathV2;->g:F

    return v0
.end method

.method public getCost()F
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/BusPathV2;->d:F

    return v0
.end method

.method public getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/BusStepV2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/services/route/BusPathV2;->h:Ljava/util/List;

    return-object v0
.end method

.method public getWalkDistance()F
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/BusPathV2;->f:F

    return v0
.end method

.method public isNightBus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/services/route/BusPathV2;->e:Z

    return v0
.end method

.method public setBusDistance(F)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/BusPathV2;->g:F

    return-void
.end method

.method public setCost(F)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/BusPathV2;->d:F

    return-void
.end method

.method public setNightBus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/services/route/BusPathV2;->e:Z

    return-void
.end method

.method public setSteps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/BusStepV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/api/services/route/BusPathV2;->h:Ljava/util/List;

    return-void
.end method

.method public setWalkDistance(F)V
    .locals 0

    iput p1, p0, Lcom/amap/api/services/route/BusPathV2;->f:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/amap/api/services/route/Path;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/amap/api/services/route/BusPathV2;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/amap/api/services/route/BusPathV2;->e:Z

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p2, v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget p2, p0, Lcom/amap/api/services/route/BusPathV2;->f:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/amap/api/services/route/BusPathV2;->g:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/amap/api/services/route/BusPathV2;->h:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
