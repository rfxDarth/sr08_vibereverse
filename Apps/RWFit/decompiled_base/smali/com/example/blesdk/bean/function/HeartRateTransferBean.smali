.class public Lcom/example/blesdk/bean/function/HeartRateTransferBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/HeartRateTransferBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private hr:I

.field private time:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/HeartRateTransferBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HeartRateTransferBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->time:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->hr:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHr()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->hr:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->time:J

    return-wide v0
.end method

.method public setHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->hr:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->time:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/example/blesdk/bean/function/HeartRateTransferBean;->hr:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
