.class public Lcom/example/blesdk/bean/function/SleepSummaryBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/SleepSummaryBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deepSleepDuration:I

.field private shallowSleepDuration:I

.field private totalDuration:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/SleepSummaryBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SleepSummaryBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->totalDuration:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->deepSleepDuration:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->shallowSleepDuration:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeepSleepDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->deepSleepDuration:I

    return v0
.end method

.method public getShallowSleepDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->shallowSleepDuration:I

    return v0
.end method

.method public getTotalDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->totalDuration:I

    return v0
.end method

.method public setDeepSleepDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->deepSleepDuration:I

    return-void
.end method

.method public setShallowSleepDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->shallowSleepDuration:I

    return-void
.end method

.method public setTotalDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->totalDuration:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->totalDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->deepSleepDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SleepSummaryBean;->shallowSleepDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
