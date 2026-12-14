.class public Lcom/amap/location/e/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/e/d/a$a;
    }
.end annotation


# static fields
.field private static a:Lcom/amap/location/e/d/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/location/e/d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/e/d/a$a;-><init>(Lcom/amap/location/e/d/a$1;)V

    sput-object v0, Lcom/amap/location/e/d/a;->a:Lcom/amap/location/e/d/a$a;

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amap/location/e/d/a;->b(I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/support/bean/cell/AmapCell;)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/amap/location/e/d/a;->c(Lcom/amap/location/support/bean/cell/AmapCell;)I

    move-result p0

    return p0
.end method

.method public static a(J)J
    .locals 0

    .line 23
    invoke-static {p0, p1}, Lcom/amap/location/support/bean/wifi/AmapWifi;->longToMac(J)Ljava/lang/String;

    move-result-object p0

    .line 24
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/amap/location/support/security/INativeAbility;->encMac(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static a(Ljava/lang/String;)J
    .locals 2

    .line 20
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/amap/location/support/security/INativeAbility;->encMac(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static a(Lcom/amap/location/support/bean/AmapFps;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object p0, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/bean/cell/AmapCell;

    .line 5
    iget-boolean v2, v1, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    .line 7
    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/e/e;->h()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-static {v1}, Lcom/amap/location/e/d/a;->b(Lcom/amap/location/support/bean/cell/AmapCell;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 10
    sget-object p0, Lcom/amap/location/e/d/a;->a:Lcom/amap/location/e/d/a$a;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/location/support/bean/cell/AmapCell;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    .line 12
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    const-string v1, ":"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->valid()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    check-cast p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 16
    :cond_4
    invoke-static {p0}, Lcom/amap/location/e/d/a;->b(Lcom/amap/location/support/bean/cell/AmapCell;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->getAreaID()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->getCellID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_5
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method private static b(I)I
    .locals 1

    .line 1
    const/16 v0, 0x63

    if-ne p0, v0, :cond_0

    const/16 p0, -0x3e7

    :cond_0
    return p0
.end method

.method private static b(Lcom/amap/location/support/bean/cell/AmapCell;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    instance-of v1, p0, Lcom/amap/location/support/bean/cell/AmapCellLte;

    const/high16 v2, 0x10000000

    const v3, 0xffff

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 3
    check-cast p0, Lcom/amap/location/support/bean/cell/AmapCellLte;

    .line 4
    iget v1, p0, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    if-lt v1, v4, :cond_1

    if-ge v1, v3, :cond_1

    iget p0, p0, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    const/high16 v1, 0x100000

    if-lt p0, v1, :cond_1

    if-ge p0, v2, :cond_1

    return v4

    :cond_1
    return v0

    .line 5
    :cond_2
    instance-of v1, p0, Lcom/amap/location/support/bean/cell/AmapCellNr;

    const/high16 v5, 0x10000

    if-eqz v1, :cond_4

    .line 6
    check-cast p0, Lcom/amap/location/support/bean/cell/AmapCellNr;

    .line 7
    iget v1, p0, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    if-lt v1, v5, :cond_3

    const v2, 0xffffff

    if-gt v1, v2, :cond_3

    iget-wide v1, p0, Lcom/amap/location/support/bean/cell/AmapCellNr;->nci:J

    const-wide v5, 0x80000000L

    cmp-long p0, v1, v5

    if-ltz p0, :cond_3

    const-wide v5, 0x1000000000L

    cmp-long p0, v1, v5

    if-gez p0, :cond_3

    return v4

    :cond_3
    return v0

    .line 8
    :cond_4
    instance-of v1, p0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v1, :cond_6

    .line 9
    check-cast p0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    .line 10
    iget v1, p0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    if-lt v1, v4, :cond_5

    if-ge v1, v3, :cond_5

    iget p0, p0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    if-lt p0, v5, :cond_5

    if-ge p0, v2, :cond_5

    return v4

    :cond_5
    return v0

    .line 11
    :cond_6
    instance-of v1, p0, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz v1, :cond_8

    .line 12
    check-cast p0, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    .line 13
    iget v1, p0, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    if-lt v1, v4, :cond_7

    if-ge v1, v3, :cond_7

    iget p0, p0, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    const/16 v1, 0x100

    if-lt p0, v1, :cond_7

    if-ge p0, v5, :cond_7

    return v4

    :cond_7
    return v0

    .line 14
    :cond_8
    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->valid()Z

    move-result p0

    return p0
.end method

.method private static c(Lcom/amap/location/support/bean/cell/AmapCell;)I
    .locals 1

    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellLte;

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    instance-of v0, p0, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of p0, p0, Lcom/amap/location/support/bean/cell/AmapCellNr;

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
