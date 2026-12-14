.class public Lcom/example/blesdk/bean/function/JLWomenHealthBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/JLWomenHealthBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isOpen:Z

.field private lastDays:J

.field private lastPeriodD:I

.field private lastPeriodM:I

.field private lastPeriodY:I

.field private ovulateDays:I

.field private periodDays:I

.field private periodDuration:I

.field private rangeDuration:I

.field private remindHour:I

.field private remindMin:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/JLWomenHealthBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen:Z

    const/16 v1, 0x9

    .line 3
    iput v1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindHour:I

    .line 4
    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindMin:I

    .line 5
    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDays:I

    .line 6
    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->ovulateDays:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen:Z

    const/16 v1, 0x9

    .line 9
    iput v1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindHour:I

    .line 10
    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindMin:I

    .line 11
    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDays:I

    .line 12
    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->ovulateDays:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindHour:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindMin:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDays:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->ovulateDays:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodY:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodM:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodD:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDuration:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->rangeDuration:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastDays:J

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

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastDays:J

    return-wide v0
.end method

.method public getLastPeriodD()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodD:I

    return v0
.end method

.method public getLastPeriodM()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodM:I

    return v0
.end method

.method public getLastPeriodY()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodY:I

    return v0
.end method

.method public getOvulateDays()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->ovulateDays:I

    return v0
.end method

.method public getPeriodDays()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDays:I

    return v0
.end method

.method public getPeriodDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDuration:I

    return v0
.end method

.method public getRangeDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->rangeDuration:I

    return v0
.end method

.method public getRemindHour()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindHour:I

    return v0
.end method

.method public getRemindMin()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindMin:I

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen:Z

    return v0
.end method

.method public setLastDays(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastDays:J

    return-void
.end method

.method public setLastPeriodD(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodD:I

    return-void
.end method

.method public setLastPeriodM(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodM:I

    return-void
.end method

.method public setLastPeriodY(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodY:I

    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen:Z

    return-void
.end method

.method public setOvulateDays(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->ovulateDays:I

    return-void
.end method

.method public setPeriodDays(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDays:I

    return-void
.end method

.method public setPeriodDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDuration:I

    return-void
.end method

.method public setRangeDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->rangeDuration:I

    return-void
.end method

.method public setRemindHour(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindHour:I

    return-void
.end method

.method public setRemindMin(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindMin:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindHour:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->remindMin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDays:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->ovulateDays:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodY:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodM:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastPeriodD:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->periodDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->rangeDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->lastDays:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
