.class public Lcom/example/blesdk/bean/function/SportTargetBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/SportTargetBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private calorie:I

.field private distance:I

.field private isAutoPause:I

.field private isScreenLight:I

.field private isVibrator:I

.field private time:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/SportTargetBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SportTargetBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/SportTargetBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->time:I

    const/16 v0, 0x64

    .line 3
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->calorie:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->distance:I

    .line 5
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator:I

    .line 6
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight:I

    .line 7
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 9
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->time:I

    const/16 v0, 0x64

    .line 10
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->calorie:I

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->distance:I

    .line 12
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator:I

    .line 13
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight:I

    .line 14
    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->time:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->calorie:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->distance:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCalorie()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->calorie:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->distance:I

    return v0
.end method

.method public getTime()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->time:I

    return v0
.end method

.method public isAutoPause()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause:I

    return v0
.end method

.method public isScreenLight()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight:I

    return v0
.end method

.method public isVibrator()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator:I

    return v0
.end method

.method public setAutoPause(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause:I

    return-void
.end method

.method public setCalorie(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->calorie:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->distance:I

    return-void
.end method

.method public setScreenLight(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->time:I

    return-void
.end method

.method public setVibrator(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportTargetBean{time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVibrator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isScreenLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->time:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->calorie:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->distance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
