.class public Lcom/amap/location/support/security/gnssrtk/RtkSolM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bearing:D

.field public chipSpeedConfidence:D

.field public cov:[D

.field public dop:[D

.field public dtr:[D

.field public gpstime:D

.field public isFilter:I

.field public oneStepPos:[D

.field public pos:[D

.field public radius:D

.field public resp_ct3:D

.field public resp_spp2:D

.field public satSols:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/security/gnssrtk/SatSol;",
            ">;"
        }
    .end annotation
.end field

.field public speed:[D

.field public speed_accuracy:D

.field public speed_plane:D

.field public ticktime:J

.field public total_sat_nums:I

.field public useType:I

.field public valid_sat_nums:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->dop:[D

    const/4 v0, 0x3

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->cov:[D

    const/4 v1, 0x6

    new-array v2, v1, [D

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->speed:[D

    new-array v2, v1, [D

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->pos:[D

    new-array v1, v1, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->dtr:[D

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->oneStepPos:[D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->gpstime:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->ticktime:J

    iget-object v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->valid_sat_nums:I

    iput v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->total_sat_nums:I

    const/4 v1, 0x4

    new-array v1, v1, [D

    iput-object v1, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->dop:[D

    const/4 v1, 0x3

    new-array v2, v1, [D

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->cov:[D

    const/4 v2, 0x6

    new-array v3, v2, [D

    iput-object v3, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->speed:[D

    new-array v3, v2, [D

    iput-object v3, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->pos:[D

    new-array v2, v2, [D

    iput-object v2, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->dtr:[D

    iput v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->isFilter:I

    new-array v0, v1, [D

    iput-object v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->oneStepPos:[D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->radius:D

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->bearing:D

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->speed_plane:D

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->speed_accuracy:D

    const/4 v2, -0x1

    iput v2, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->useType:I

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->resp_spp2:D

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->resp_ct3:D

    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    iput-wide v0, p0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->chipSpeedConfidence:D

    return-void
.end method
