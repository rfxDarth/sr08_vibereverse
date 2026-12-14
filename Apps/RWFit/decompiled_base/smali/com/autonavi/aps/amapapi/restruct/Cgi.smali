.class public Lcom/autonavi/aps/amapapi/restruct/Cgi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CDMA_TYPE:I = 0x2

.field public static final DEFCGI_TYPE:I = 0x0

.field public static final GSM_TYPE:I = 0x1

.field public static final LTE_TYPE:I = 0x3

.field public static final NR_TYPE:I = 0x5

.field public static final WCDMA_TYPE:I = 0x4


# instance fields
.field public arfcn:I

.field public bid:I

.field public cellAge:S

.field public cid:I

.field public cidNr:J

.field public isMain:Z

.field public lac:I

.field public lastUpdateUtcMills:J

.field public lat:I

.field public lon:I

.field public mcc:I

.field public mnc:I

.field public newApi:Z

.field public nid:I

.field public pci:I

.field public sid:I

.field public sig:I

.field public signalStrength:I

.field public timingadvance:I

.field public type:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lat:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lon:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    const/16 v3, -0x71

    iput v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    iput-short v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cellAge:S

    const/16 v0, 0x7fff

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

    const/16 v0, 0x63

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    iput p1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    iput-boolean p2, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/autonavi/aps/amapapi/restruct/Cgi;
    .locals 3

    .line 2
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    invoke-direct {v0, v1, v2}, Lcom/autonavi/aps/amapapi/restruct/Cgi;-><init>(IZ)V

    .line 3
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    .line 4
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    .line 5
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    .line 6
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    .line 7
    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    .line 8
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lat:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lat:I

    .line 9
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lon:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lon:I

    .line 10
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    .line 11
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    .line 12
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    .line 13
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    .line 14
    iget-short v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cellAge:S

    iput-short v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cellAge:S

    .line 15
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    .line 16
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    .line 17
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    .line 18
    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

    iput-boolean v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

    .line 19
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    .line 20
    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->clone()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    if-eqz v1, :cond_f

    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    return v0

    :cond_1
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    if-eq v1, v3, :cond_2

    return v0

    :cond_2
    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    if-ne v1, v3, :cond_3

    iget-wide v3, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    iget-wide v5, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    if-ne p1, v1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    if-eq v1, v3, :cond_5

    return v0

    :cond_5
    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    if-ne v1, v3, :cond_6

    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    if-ne v1, v3, :cond_6

    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    if-ne p1, v1, :cond_6

    return v2

    :cond_6
    return v0

    :cond_7
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    if-eq v1, v3, :cond_8

    return v0

    :cond_8
    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    if-ne v1, v3, :cond_9

    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    if-ne v1, v3, :cond_9

    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    if-ne p1, v1, :cond_9

    return v2

    :cond_9
    return v0

    :cond_a
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    if-eq v1, v3, :cond_b

    return v0

    :cond_b
    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    if-ne v1, v3, :cond_c

    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    if-ne v1, v3, :cond_c

    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    if-ne p1, v1, :cond_c

    return v2

    :cond_c
    return v0

    :cond_d
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    if-eq v1, v2, :cond_e

    return v0

    :cond_e
    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    if-ne v1, v3, :cond_f

    iget v1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    iget v3, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    if-ne v1, v3, :cond_f

    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    if-ne p1, v1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public getBid()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    return v0
.end method

.method public getCellKey()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    const/4 v1, 0x1

    const-string v2, "#"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "#0#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getCid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCid()J
    .locals 2

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    return-wide v0

    :cond_0
    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getKeyWithDifferentApi()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getCellKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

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

.method public getLac()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    return v0
.end method

.method public getNid()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    return v0
.end method

.method public getSig()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0
.end method
