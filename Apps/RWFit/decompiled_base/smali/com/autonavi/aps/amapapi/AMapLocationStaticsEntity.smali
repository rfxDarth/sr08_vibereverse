.class public Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CONTINUE_LOCATE:Ljava/lang/String; = "conitue"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAIL_STATUS:Ljava/lang/String; = "FAIL"

.field public static final FIRST_LOCATE:Ljava/lang/String; = "first"

.field public static final IPV4:Ljava/lang/String; = "v4"

.field public static final IPV6:Ljava/lang/String; = "v6"

.field public static final STATICS_LOCATE:Ljava/lang/String; = "statics"

.field public static final SUCCESS_STATUS:Ljava/lang/String; = "SUCCESS"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity$1;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity$1;-><init>()V

    sput-object v0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->a:J

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->b:J

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->c:J

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->d:J

    const-string v0, "first"

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->g:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContinueTime()J
    .locals 5

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->b:J

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->a:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getDNSStaus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getDominStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->b:J

    return-wide v0
.end method

.method public getIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getNetEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->d:J

    return-wide v0
.end method

.method public getNetStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->c:J

    return-wide v0
.end method

.method public getNetUseTime()J
    .locals 5

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->d:J

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-wide v2

    :cond_0
    return-wide v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getStackType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->a:J

    return-wide v0
.end method

.method public setDNSStaus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->e:Ljava/lang/String;

    return-void
.end method

.method public setDominStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->f:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->b:J

    return-void
.end method

.method public setIP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->j:Ljava/lang/String;

    return-void
.end method

.method public setLocationType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->g:Ljava/lang/String;

    return-void
.end method

.method public setNetEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->d:J

    return-void
.end method

.method public setNetStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->c:J

    return-void
.end method

.method public setReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->h:Ljava/lang/String;

    return-void
.end method

.method public setStackType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->i:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->a:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    :try_start_0
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
