.class public Lcom/amap/location/support/security/gnssrtk/SatSol;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public azimuth:D

.field public cn0DbHz:[D

.field public delta_toe:D

.field public dopplerresp:[D

.field public dopplervsat:[I

.field public dts:[D

.field public dvion:[D

.field public dvtrp:[D

.field public elevation:D

.field public freq:[D

.field public isCT:[I

.field public isRebuild:[I

.field public isSmooth:[I

.field public kalmanvsat:I

.field public pseudorange:[D

.field public pseudorangeRateMetersPerSecond:[D

.field public pseudorangeRateUncertaintyMetersPerSecond:[D

.field public receivedSvTimeUncertaintyNanos:[J

.field public resp:[D

.field public rs:[D

.field public satId:Ljava/lang/String;

.field public svh:I

.field public sys:I

.field public var:[D

.field public vare:D

.field public vare_ura:D

.field public vmeas:D

.field public vsat:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->resp:[D

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->dopplervsat:[I

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->dopplerresp:[D

    const/4 v1, 0x6

    new-array v1, v1, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->rs:[D

    const/4 v1, 0x2

    new-array v2, v1, [D

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->dts:[D

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->vsat:[I

    new-array v2, v0, [D

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->var:[D

    new-array v2, v1, [D

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->dvion:[D

    new-array v1, v1, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->dvtrp:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->cn0DbHz:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->pseudorangeRateUncertaintyMetersPerSecond:[D

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->receivedSvTimeUncertaintyNanos:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->pseudorange:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->pseudorangeRateMetersPerSecond:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->freq:[D

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->isCT:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->isSmooth:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/location/support/security/gnssrtk/SatSol;->isRebuild:[I

    return-void
.end method
