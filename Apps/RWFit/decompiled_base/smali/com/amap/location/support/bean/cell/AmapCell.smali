.class public abstract Lcom/amap/location/support/bean/cell/AmapCell;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public age:I

.field public asuLevel:I

.field public lastUpdateSystemMills:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public lastUpdateUtcMills:J

.field public main:Z

.field public mcc:Ljava/lang/String;

.field public mnc:Ljava/lang/String;

.field public newApi:Z

.field public signalStrength:I

.field public timeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    const/16 v0, 0x63

    .line 4
    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    .line 7
    iput-wide v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->age:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    const/16 v0, 0x63

    .line 13
    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    const v0, 0x7fffffff

    .line 14
    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    .line 16
    iput-wide v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->age:I

    .line 18
    iput-boolean p1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    .line 19
    iput-boolean p2, p0, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    return-void
.end method

.method private static safeStrToInt(Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract clone()Lcom/amap/location/support/bean/cell/AmapCell;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->clone()Lcom/amap/location/support/bean/cell/AmapCell;

    move-result-object v0

    return-object v0
.end method

.method public cloneFrom(Lcom/amap/location/support/bean/cell/AmapCell;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    iget-object v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    iget v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    iget-wide v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    iput-wide v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    iget-wide v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    iput-wide v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    iget v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->age:I

    iput v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->age:I

    iget-boolean v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    iput-boolean v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    iget-boolean v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    iput-boolean v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    iget-wide v0, p1, Lcom/amap/location/support/bean/cell/AmapCell;->timeStamp:J

    iput-wide v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->timeStamp:J

    :cond_0
    return-void
.end method

.method public getAreaID()J
    .locals 2

    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellLte;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellLte;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellNr;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellNr;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCellID()J
    .locals 2

    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    int-to-long v0, v0

    return-wide v0

    :cond_1
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    int-to-long v0, v0

    return-wide v0

    :cond_2
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellLte;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellLte;

    iget v0, v0, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    int-to-long v0, v0

    return-wide v0

    :cond_3
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellNr;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/amap/location/support/bean/cell/AmapCellNr;

    iget-wide v0, v0, Lcom/amap/location/support/bean/cell/AmapCellNr;->nci:J

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public getKeyWithDifferentApi()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getMccInt()I
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/bean/cell/AmapCell;->safeStrToInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getMncInt()I
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/bean/cell/AmapCell;->safeStrToInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setMccInt(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    return-void
.end method

.method public setMncInt(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmapCell{timeStamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->timeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mcc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mnc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signalStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", asulevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdateSystemMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdateUtcMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", main="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newapi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract valid()Z
.end method
