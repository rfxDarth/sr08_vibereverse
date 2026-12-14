.class public Lcom/example/test/ui/device/model/WeatherCacheModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/test/ui/device/model/WeatherCacheModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private lat:F

.field private lng:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/test/ui/device/model/WeatherCacheModel$1;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/WeatherCacheModel$1;-><init>()V

    sput-object v0, Lcom/example/test/ui/device/model/WeatherCacheModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lat:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lng:F

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLat()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lat:F

    return v0
.end method

.method public getLng()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lng:F

    return v0
.end method

.method public setLat(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lat:F

    return-void
.end method

.method public setLng(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lng:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lat:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/example/test/ui/device/model/WeatherCacheModel;->lng:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
