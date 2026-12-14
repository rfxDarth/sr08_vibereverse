.class public Lcom/example/database/table/Devices;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/database/table/Devices;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private createTime:Ljava/lang/String;

.field private deviceClass:I

.field private deviceFlag:Ljava/lang/String;

.field private deviceModel:Ljava/lang/String;

.field private deviceUuid:Ljava/lang/String;

.field private deviceVer:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private macAddress:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private status:I

.field private userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/database/table/Devices$1;

    invoke-direct {v0}, Lcom/example/database/table/Devices$1;-><init>()V

    sput-object v0, Lcom/example/database/table/Devices;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/example/database/table/Devices;->id:Ljava/lang/Long;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->id:Ljava/lang/Long;

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->userId:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->macAddress:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->name:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/Devices;->deviceClass:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->deviceUuid:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->deviceVer:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/Devices;->status:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->createTime:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/Devices;->deviceModel:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/database/table/Devices;->deviceFlag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/example/database/table/Devices;->id:Ljava/lang/Long;

    .line 18
    iput-object p2, p0, Lcom/example/database/table/Devices;->userId:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/example/database/table/Devices;->macAddress:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lcom/example/database/table/Devices;->name:Ljava/lang/String;

    .line 21
    iput p5, p0, Lcom/example/database/table/Devices;->deviceClass:I

    .line 22
    iput-object p6, p0, Lcom/example/database/table/Devices;->deviceUuid:Ljava/lang/String;

    .line 23
    iput-object p7, p0, Lcom/example/database/table/Devices;->deviceVer:Ljava/lang/String;

    .line 24
    iput p8, p0, Lcom/example/database/table/Devices;->status:I

    .line 25
    iput-object p9, p0, Lcom/example/database/table/Devices;->createTime:Ljava/lang/String;

    .line 26
    iput-object p10, p0, Lcom/example/database/table/Devices;->deviceModel:Ljava/lang/String;

    .line 27
    iput-object p11, p0, Lcom/example/database/table/Devices;->deviceFlag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceClass()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/Devices;->deviceClass:I

    return v0
.end method

.method public getDeviceFlag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->deviceFlag:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->deviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->deviceVer:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMacAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->macAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/Devices;->status:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/Devices;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setDeviceClass(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/Devices;->deviceClass:I

    return-void
.end method

.method public setDeviceFlag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->deviceFlag:Ljava/lang/String;

    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public setDeviceUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->deviceUuid:Ljava/lang/String;

    return-void
.end method

.method public setDeviceVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->deviceVer:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMacAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->macAddress:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->name:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/Devices;->status:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/Devices;->userId:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/example/database/table/Devices;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object p2, p0, Lcom/example/database/table/Devices;->userId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->macAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/example/database/table/Devices;->deviceClass:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->deviceUuid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->deviceVer:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/example/database/table/Devices;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->createTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->deviceModel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/Devices;->deviceFlag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
