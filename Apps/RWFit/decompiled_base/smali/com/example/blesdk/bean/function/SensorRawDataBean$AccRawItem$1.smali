.class Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;
    .locals 1

    .line 2
    new-instance v0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;

    invoke-direct {v0, p1}, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem$1;->newArray(I)[Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;

    move-result-object p1

    return-object p1
.end method
