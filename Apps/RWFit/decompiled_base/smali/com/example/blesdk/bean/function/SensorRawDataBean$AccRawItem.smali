.class public Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/blesdk/bean/function/SensorRawDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccRawItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->x:I

    .line 4
    iput p2, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->y:I

    .line 5
    iput p3, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->x:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->y:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->z:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getX()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->x:I

    return v0
.end method

.method public getY()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->y:I

    return v0
.end method

.method public getZ()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->z:I

    return v0
.end method

.method public setX(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->x:I

    return-void
.end method

.method public setY(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->y:I

    return-void
.end method

.method public setZ(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->z:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccRawItem{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->z:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;->z:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
