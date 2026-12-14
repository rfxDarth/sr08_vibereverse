.class public Lcom/amap/location/support/bean/gnss/AmapGnssClock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final HAS_BIAS:I = 0x8

.field public static final HAS_BIAS_UNCERTAINTY:I = 0x10

.field public static final HAS_DRIFT:I = 0x20

.field public static final HAS_DRIFT_UNCERTAINTY:I = 0x40

.field public static final HAS_ELAPSED_REALTIME_NANOS:I = 0x80

.field public static final HAS_ELAPSED_REALTIME_UNCERTAINTY_NANOS:I = 0x100

.field public static final HAS_FULL_BIAS:I = 0x4

.field public static final HAS_LEAP_SECOND:I = 0x1

.field public static final HAS_NO_FLAGS:I = 0x0

.field public static final HAS_TIME_UNCERTAINTY:I = 0x2

.field private static final INVALID_VALUE_N9999:I = -0x270f

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public biasNanos:D

.field public biasUncertaintyNanos:D

.field public describeContents:I

.field public driftNanosPerSecond:D

.field public driftUncertaintyNanosPerSecond:D

.field public elapsedRealtimeNanos:J

.field public elapsedRealtimeUncertaintyNanos:D

.field public fullBiasNanos:J

.field public hardwareClockDiscontinuityCount:I

.field public leapSecond:I

.field private mFlags:I

.field public timeNanos:J

.field public timeUncertaintyNanos:D


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->mFlags:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->describeContents:I

    const-wide v0, -0x3f3c788000000000L    # -9999.0

    iput-wide v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasNanos:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasUncertaintyNanos:D

    iput-wide v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftNanosPerSecond:D

    iput-wide v2, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftUncertaintyNanosPerSecond:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeNanos:J

    iput-wide v2, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeUncertaintyNanos:D

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->fullBiasNanos:J

    const/4 v4, -0x1

    iput v4, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    iput v4, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->leapSecond:I

    iput-wide v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeNanos:J

    iput-wide v2, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeUncertaintyNanos:D

    return-void
.end method

.method private isFlagSet(I)Z
    .locals 1

    iget v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->mFlags:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public hasBiasNanos()Z
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasBiasUncertaintyNanos()Z
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasDriftNanosPerSecond()Z
    .locals 1

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasDriftUncertaintyNanosPerSecond()Z
    .locals 1

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasElapsedRealtimeNanos()Z
    .locals 1

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasElapsedRealtimeUncertaintyNanos()Z
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasFullBiasNanos()Z
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasLeapSecond()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public hasTimeUncertaintyNanos()Z
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->isFlagSet(I)Z

    move-result v0

    return v0
.end method

.method public setFlag(I)V
    .locals 1

    iget v0, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->mFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->mFlags:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmapGnssClock{describeContents="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->describeContents:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", biasNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasNanos:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", biasUncertaintyNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasUncertaintyNanos:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", driftNanosPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftNanosPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", driftUncertaintyNanosPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftUncertaintyNanosPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", elapsedRealtimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", elapsedRealtimeUncertaintyNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeUncertaintyNanos:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fullBiasNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->fullBiasNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hardwareClockDiscontinuityCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leapSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->leapSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeUncertaintyNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeUncertaintyNanos:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
