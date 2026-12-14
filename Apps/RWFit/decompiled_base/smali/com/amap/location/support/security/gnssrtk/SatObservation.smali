.class public Lcom/amap/location/support/security/gnssrtk/SatObservation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accumulatedDeltaRangeMeters:D

.field public accumulatedDeltaRangeState:I

.field public cn0DbHz:D

.field public dopplerShift:D

.field public freq:D

.field public isCT:I

.field public isSmooth:I

.field public obsCode:Ljava/lang/String;

.field public pseudorange:D

.field public pseudorangeRateMetersPerSecond:D

.field public pseudorangeRateUncertaintyMetersPerSecond:D

.field public receivedSvTimeUncertaintyNanos:J

.field public satId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->obsCode:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    .line 5
    iput-wide p5, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->cn0DbHz:D

    .line 6
    iput-wide p7, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->dopplerShift:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDDDIDJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->obsCode:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    .line 11
    iput-wide p5, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->cn0DbHz:D

    .line 12
    iput-wide p7, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->dopplerShift:D

    .line 13
    iput-wide p9, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorangeRateMetersPerSecond:D

    .line 14
    iput-wide p11, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->accumulatedDeltaRangeMeters:D

    .line 15
    iput-wide p13, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->freq:D

    .line 16
    iput p15, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->accumulatedDeltaRangeState:I

    move-wide/from16 p1, p16

    .line 17
    iput-wide p1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorangeRateUncertaintyMetersPerSecond:D

    move-wide/from16 p1, p18

    .line 18
    iput-wide p1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->receivedSvTimeUncertaintyNanos:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[satId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",obsCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->obsCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",pseudorange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorange:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",cn0DbHz:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->cn0DbHz:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",dopplerShift:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->dopplerShift:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",pseudorangeRateMetersPerSecond:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorangeRateMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",accumulatedDeltaRangeMeters:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->accumulatedDeltaRangeMeters:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",freq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->freq:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",accumulatedDeltaRangeState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->accumulatedDeltaRangeState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",pseudorangeRateUncertaintyMetersPerSecond:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->pseudorangeRateUncertaintyMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",receivedSvTimeUncertaintyNanos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->receivedSvTimeUncertaintyNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",isCT:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isCT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isSmooth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/security/gnssrtk/SatObservation;->isSmooth:I

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
