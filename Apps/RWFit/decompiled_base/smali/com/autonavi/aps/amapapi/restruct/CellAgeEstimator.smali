.class public final Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;
.super Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/autonavi/aps/amapapi/restruct/AgeEstimator<",
        "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    if-nez p1, :cond_0

    const/16 p1, 0x63

    return p1

    .line 2
    :cond_0
    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    return p1
.end method

.method public a()J
    .locals 2

    .line 5
    sget v0, Lcom/autonavi/aps/amapapi/config/Const;->sCellLimitSize:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public a(Ljava/lang/Object;J)V
    .locals 0

    .line 3
    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    if-eqz p1, :cond_0

    .line 4
    iput-wide p2, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    :cond_0
    return-void
.end method

.method public b()J
    .locals 2

    .line 3
    sget v0, Lcom/autonavi/aps/amapapi/config/Const;->sCellLimitTime:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_0
    iget-wide v0, p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    return-wide v0
.end method

.method public getKey(Lcom/autonavi/aps/amapapi/restruct/Cgi;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getCellKey()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;->getKey(Lcom/autonavi/aps/amapapi/restruct/Cgi;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
