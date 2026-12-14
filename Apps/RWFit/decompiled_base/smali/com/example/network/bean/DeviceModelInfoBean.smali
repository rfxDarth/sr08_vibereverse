.class public Lcom/example/network/bean/DeviceModelInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/network/bean/DeviceModelInfoBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private customizeDialShowUrl:Ljava/lang/String;

.field private defaultCustomizeDialFlag:Ljava/lang/String;

.field private defaultCustomizeDialUrl:Ljava/lang/String;

.field private deviceClazz:Ljava/lang/String;

.field private height:Ljava/lang/String;

.field private showUrl:Ljava/lang/String;

.field private thumbHeight:Ljava/lang/String;

.field private thumbWidth:Ljava/lang/String;

.field private width:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/network/bean/DeviceModelInfoBean$1;

    invoke-direct {v0}, Lcom/example/network/bean/DeviceModelInfoBean$1;-><init>()V

    sput-object v0, Lcom/example/network/bean/DeviceModelInfoBean;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->customizeDialShowUrl:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialFlag:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialUrl:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->height:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->width:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->showUrl:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbWidth:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbHeight:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->deviceClazz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCustomizeDialShowUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->customizeDialShowUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultCustomizeDialFlag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialFlag:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultCustomizeDialUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceClazz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->deviceClazz:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->height:Ljava/lang/String;

    return-object v0
.end method

.method public getShowUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->showUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbHeight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbHeight:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbWidth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbWidth:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DeviceModelInfoBean;->width:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomizeDialShowUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->customizeDialShowUrl:Ljava/lang/String;

    return-void
.end method

.method public setDefaultCustomizeDialFlag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialFlag:Ljava/lang/String;

    return-void
.end method

.method public setDefaultCustomizeDialUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialUrl:Ljava/lang/String;

    return-void
.end method

.method public setDeviceClazz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->deviceClazz:Ljava/lang/String;

    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->height:Ljava/lang/String;

    return-void
.end method

.method public setShowUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->showUrl:Ljava/lang/String;

    return-void
.end method

.method public setThumbHeight(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbHeight:Ljava/lang/String;

    return-void
.end method

.method public setThumbWidth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbWidth:Ljava/lang/String;

    return-void
.end method

.method public setWidth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->width:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceModelInfoBean{customizeDialShowUrl=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->customizeDialShowUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', defaultCustomizeDialFlag=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialFlag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', defaultCustomizeDialUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', height=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->height:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', width=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->width:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', showUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->showUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', thumbHeight=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbHeight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', thumbWidth=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbWidth:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', deviceClazz=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DeviceModelInfoBean;->deviceClazz:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->customizeDialShowUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialFlag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->defaultCustomizeDialUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->height:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->width:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->showUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbWidth:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->thumbHeight:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/network/bean/DeviceModelInfoBean;->deviceClazz:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
