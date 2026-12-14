.class public Lcom/example/blesdk/bean/function/PowerBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/PowerBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isLowPower:Z

.field private power:I

.field private powerStatus:I

.field private voltage:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/PowerBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/PowerBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/PowerBean;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/PowerBean;->isLowPower:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/PowerBean;->powerStatus:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/PowerBean;->power:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPower()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PowerBean;->power:I

    return v0
.end method

.method public getPowerStatus()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PowerBean;->powerStatus:I

    return v0
.end method

.method public getVoltage()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PowerBean;->voltage:I

    return v0
.end method

.method public isLowPower()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/PowerBean;->isLowPower:Z

    return v0
.end method

.method public setLowPower(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/PowerBean;->isLowPower:Z

    return-void
.end method

.method public setPower(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PowerBean;->power:I

    return-void
.end method

.method public setPowerStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PowerBean;->powerStatus:I

    return-void
.end method

.method public setVoltage(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PowerBean;->voltage:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PowerBean{isLowPower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/PowerBean;->isLowPower:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", powerStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PowerBean;->powerStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", power="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PowerBean;->power:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/PowerBean;->isLowPower:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/example/blesdk/bean/function/PowerBean;->powerStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/PowerBean;->power:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
