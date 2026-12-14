.class public Lcom/example/blesdk/bean/function/WomenHealthBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/WomenHealthBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isOpen:Z

.field private lastDays:J

.field private mensDays:I

.field private mensOpen:Z

.field private ovulHighOpen:Z

.field private ovulOpen:Z

.field private ovulOverOpen:Z

.field private rangeDays:I

.field private remindHour:I

.field private remindMin:I

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/WomenHealthBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/WomenHealthBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/WomenHealthBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->type:I

    .line 3
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen:Z

    const/16 v1, 0x19

    .line 4
    iput v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->rangeDays:I

    const/4 v1, 0x5

    .line 5
    iput v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensDays:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensOpen:Z

    .line 7
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOpen:Z

    .line 8
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulHighOpen:Z

    .line 9
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOverOpen:Z

    const/16 v1, 0x9

    .line 10
    iput v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindHour:I

    .line 11
    iput v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindMin:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->type:I

    .line 14
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen:Z

    const/16 v1, 0x19

    .line 15
    iput v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->rangeDays:I

    const/4 v1, 0x5

    .line 16
    iput v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensDays:I

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensOpen:Z

    .line 18
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOpen:Z

    .line 19
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulHighOpen:Z

    .line 20
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOverOpen:Z

    const/16 v2, 0x9

    .line 21
    iput v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindHour:I

    .line 22
    iput v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindMin:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->type:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->rangeDays:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensDays:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->lastDays:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensOpen:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOpen:Z

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulHighOpen:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_4
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOverOpen:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindHour:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindMin:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLastDays()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->lastDays:J

    return-wide v0
.end method

.method public getMensDays()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensDays:I

    return v0
.end method

.method public getRangeDays()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->rangeDays:I

    return v0
.end method

.method public getRemindHour()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindHour:I

    return v0
.end method

.method public getRemindMin()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindMin:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->type:I

    return v0
.end method

.method public isMensOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensOpen:Z

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen:Z

    return v0
.end method

.method public isOvulHighOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulHighOpen:Z

    return v0
.end method

.method public isOvulOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOpen:Z

    return v0
.end method

.method public isOvulOverOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOverOpen:Z

    return v0
.end method

.method public setLastDays(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->lastDays:J

    return-void
.end method

.method public setMensDays(I)V
    .locals 1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    const/16 v0, 0xf

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensDays:I

    :cond_0
    return-void
.end method

.method public setMensOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensOpen:Z

    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen:Z

    return-void
.end method

.method public setOvulHighOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulHighOpen:Z

    return-void
.end method

.method public setOvulOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOpen:Z

    return-void
.end method

.method public setOvulOverOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOverOpen:Z

    return-void
.end method

.method public setRangeDays(I)V
    .locals 1

    const/16 v0, 0x3c

    if-gt p1, v0, :cond_0

    const/16 v0, 0xf

    if-lt p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->rangeDays:I

    :cond_0
    return-void
.end method

.method public setRemindHour(I)V
    .locals 1

    const/16 v0, 0x17

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindHour:I

    return-void
.end method

.method public setRemindMin(I)V
    .locals 1

    const/16 v0, 0x3b

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindMin:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WomenHealthBean{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rangeDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->rangeDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mensDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->lastDays:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mensOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ovulOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ovulHighOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulHighOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ovulOverOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOverOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remindHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remindMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindMin:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->rangeDays:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensDays:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->lastDays:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->mensOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulHighOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->ovulOverOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindHour:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/WomenHealthBean;->remindMin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
