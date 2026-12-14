.class public Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;,
        Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$SatInfo;
    }
.end annotation


# static fields
.field private static final CLIGHT:D = 2.99792458E8

.field private static final TAG:Ljava/lang/String; = "SoftRgm"

.field private static final VSAT_SUC:I = 0x1

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public prValidNum:S

.field public prrValidNum:S

.field public rgmfSats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;",
            ">;"
        }
    .end annotation
.end field

.field public satNum:S

.field public tickTime:J

.field public valid:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->rgmfSats:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/amap/location/support/security/gnssrtk/RtkSolM;)V
    .locals 14

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->rgmfSats:Ljava/util/List;

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    iget-wide v0, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->ticktime:J

    iput-wide v0, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->tickTime:J

    .line 6
    iget v0, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->total_sat_nums:I

    int-to-short v0, v0

    iput-short v0, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->satNum:S

    const/4 v1, 0x0

    move v0, v1

    .line 7
    :goto_0
    :try_start_0
    iget v2, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->total_sat_nums:I

    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    .line 8
    new-instance v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;

    invoke-direct {v2}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;-><init>()V

    .line 9
    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->vsat:[I

    aget v4, v4, v1

    const-wide v5, 0x41b1de784a000000L    # 2.99792458E8

    const-wide v7, 0x40f86a0000000000L    # 100000.0

    if-ne v4, v3, :cond_1

    .line 10
    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->pseudorange:[D

    aget-wide v9, v4, v1

    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->dvion:[D

    aget-wide v11, v4, v1

    sub-double/2addr v9, v11

    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->dvtrp:[D

    aget-wide v11, v4, v1

    sub-double/2addr v9, v11

    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->dts:[D

    aget-wide v11, v4, v1

    mul-double/2addr v11, v5

    add-double/2addr v11, v9

    mul-double/2addr v11, v7

    .line 12
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    move-result-wide v9

    iput-wide v9, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;->pseudo:J

    .line 14
    iget-short v4, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->prValidNum:S

    add-int/2addr v4, v3

    int-to-short v4, v4

    iput-short v4, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->prValidNum:S

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    .line 15
    :cond_1
    :goto_1
    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->dopplervsat:[I

    aget v4, v4, v1

    if-ne v4, v3, :cond_2

    .line 16
    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->pseudorangeRateMetersPerSecond:[D

    aget-wide v9, v4, v1

    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->dts:[D

    aget-wide v11, v4, v3

    mul-double/2addr v11, v5

    add-double/2addr v11, v9

    mul-double/2addr v11, v7

    .line 18
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;->pseudoRate:J

    .line 20
    iget-short v4, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->prrValidNum:S

    add-int/2addr v4, v3

    int-to-short v4, v4

    iput-short v4, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->prrValidNum:S

    .line 21
    :cond_2
    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget-object v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->var:[D

    aget-wide v5, v4, v1

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;->meaVar:J

    .line 22
    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    iget v4, v4, Lcom/amap/location/support/security/gnssrtk/SatSol;->sys:I

    int-to-long v4, v4

    iput-wide v4, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;->satSys:J

    .line 23
    new-instance v6, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$SatInfo;

    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    invoke-direct {p0, v4, v1}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->getSatInfo(Lcom/amap/location/support/security/gnssrtk/SatSol;I)J

    move-result-wide v7

    iget-object v4, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/security/gnssrtk/SatSol;

    invoke-direct {p0, v4, v3}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->getSatInfo(Lcom/amap/location/support/security/gnssrtk/SatSol;I)J

    move-result-wide v9

    iget-object v3, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/security/gnssrtk/SatSol;

    const/4 v4, 0x2

    invoke-direct {p0, v3, v4}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->getSatInfo(Lcom/amap/location/support/security/gnssrtk/SatSol;I)J

    move-result-wide v11

    invoke-direct/range {v6 .. v12}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$SatInfo;-><init>(JJJ)V

    iput-object v6, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;->satPos:Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$SatInfo;

    .line 24
    new-instance v7, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$SatInfo;

    iget-object v3, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/security/gnssrtk/SatSol;

    const/4 v4, 0x3

    invoke-direct {p0, v3, v4}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->getSatInfo(Lcom/amap/location/support/security/gnssrtk/SatSol;I)J

    move-result-wide v8

    iget-object v3, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/security/gnssrtk/SatSol;

    const/4 v4, 0x4

    invoke-direct {p0, v3, v4}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->getSatInfo(Lcom/amap/location/support/security/gnssrtk/SatSol;I)J

    move-result-wide v10

    iget-object v3, p1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/security/gnssrtk/SatSol;

    const/4 v4, 0x5

    invoke-direct {p0, v3, v4}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->getSatInfo(Lcom/amap/location/support/security/gnssrtk/SatSol;I)J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$SatInfo;-><init>(JJJ)V

    iput-object v7, v2, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$RgmfSat;->satVel:Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm$SatInfo;

    .line 25
    iget-object v3, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->rgmfSats:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 26
    :cond_3
    iput-boolean v3, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->valid:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v0, "SoftRgm"

    .line 27
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    iput-boolean v1, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->valid:Z

    :goto_3
    return-void
.end method

.method private getSatInfo(Lcom/amap/location/support/security/gnssrtk/SatSol;I)J
    .locals 2

    iget-object p1, p1, Lcom/amap/location/support/security/gnssrtk/SatSol;->rs:[D

    aget-wide v0, p1, p2

    const-wide p1, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->longValue()J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmapMergeSoftRgm{tickTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->tickTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", satNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->satNum:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prValidNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->prValidNum:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prrValidNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->prrValidNum:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rgmfSats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/gnss/AmapMergeSoftRgm;->rgmfSats:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
