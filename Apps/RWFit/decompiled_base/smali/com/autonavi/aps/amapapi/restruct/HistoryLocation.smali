.class public Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public latitude:D

.field public locationType:I

.field public longitude:D

.field public radius:I

.field public reSubType:I

.field public reType:I

.field public time:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->type:I

    const/16 v1, 0x3f

    iput v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    iget-wide v4, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->type:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->type:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 9

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "time"

    :try_start_1
    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "lon"

    :try_start_2
    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "lat"

    :try_start_3
    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "radius"

    :try_start_4
    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v1, "locationType"

    :try_start_5
    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v1, "reType"

    :try_start_6
    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v1, "reSubType"

    :try_start_7
    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transformLocation(Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "lat"

    :try_start_0
    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "lon"

    :try_start_1
    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "locationType"

    :try_start_2
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "reType"

    :try_start_3
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v0, "reSubType"

    :try_start_4
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v0, "radius"

    :try_start_5
    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v0, "time"

    :try_start_6
    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "CoreUtil"

    const-string v1, "transformLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
