.class final Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;
    .locals 3

    .line 2
    new-instance v0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setDNSStaus(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setDominStatus(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setLocationType(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setIP(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setStartTime(J)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setEndTime(J)V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setNetStartTime(J)V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setNetEndTime(J)V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setStackType(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity$1;->createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity$1;->newArray(I)[Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;

    move-result-object p1

    return-object p1
.end method
