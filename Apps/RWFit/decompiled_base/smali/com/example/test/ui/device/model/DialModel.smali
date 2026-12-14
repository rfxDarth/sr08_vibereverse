.class public Lcom/example/test/ui/device/model/DialModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/test/ui/device/model/DialModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dialBean:Lcom/example/network/bean/DialBean;

.field private dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/test/ui/device/model/DialModel$1;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/DialModel$1;-><init>()V

    sput-object v0, Lcom/example/test/ui/device/model/DialModel;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    iput-object v0, p0, Lcom/example/test/ui/device/model/DialModel;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    .line 4
    const-class v0, Lcom/example/network/bean/DialBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/DialBean;

    iput-object p1, p0, Lcom/example/test/ui/device/model/DialModel;->dialBean:Lcom/example/network/bean/DialBean;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDialBean()Lcom/example/network/bean/DialBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialModel;->dialBean:Lcom/example/network/bean/DialBean;

    return-object v0
.end method

.method public getDialInfoBean()Lcom/example/blesdk/bean/function/DialInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialModel;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    return-object v0
.end method

.method public setDialBean(Lcom/example/network/bean/DialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DialModel;->dialBean:Lcom/example/network/bean/DialBean;

    return-void
.end method

.method public setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DialModel;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialModel;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialModel;->dialBean:Lcom/example/network/bean/DialBean;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
