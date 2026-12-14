.class public Lcom/amap/location/networklocator/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0xa

.field public static b:I = 0x14

.field public static c:J = 0x14L

.field public static d:I = 0x5

.field public static e:J = 0x5460L

.field public static f:I = 0x14

.field public static g:I = 0x4

.field public static h:J = 0x0L

.field public static i:Ljava/lang/String; = "5.6"

.field public static j:Z = false

.field public static k:Z = true

.field public static l:Z = false

.field public static m:F = 100.0f

.field public static n:[[I = null

.field public static o:Z = true

.field public static p:Z = false

.field public static q:Z = true

.field public static r:Z = true


# direct methods
.method public static a(Lorg/json/JSONObject;)V
    .locals 7

    if-eqz p0, :cond_2

    const-string v0, "clql"

    :try_start_0
    sget v1, Lcom/amap/location/networklocator/a;->a:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x32

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/networklocator/a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "clmgd"

    :try_start_1
    sget v3, Lcom/amap/location/networklocator/a;->b:I

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/networklocator/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "clmgt"

    :try_start_2
    sget-wide v3, Lcom/amap/location/networklocator/a;->c:J

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x64

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sput-wide v3, Lcom/amap/location/networklocator/a;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "clmg"

    :try_start_3
    sget v3, Lcom/amap/location/networklocator/a;->d:I

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/networklocator/a;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v0, "clmt"

    :try_start_4
    sget-wide v3, Lcom/amap/location/networklocator/a;->e:J

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0xe10

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/32 v5, 0x3f480

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sput-wide v3, Lcom/amap/location/networklocator/a;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v0, "clwmx"

    :try_start_5
    sget v3, Lcom/amap/location/networklocator/a;->f:I

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0xc8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/networklocator/a;->f:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v0, "clcmx"

    :try_start_6
    sget v3, Lcom/amap/location/networklocator/a;->g:I

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/networklocator/a;->g:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v0, "olinter"

    :try_start_7
    sget-wide v1, Lcom/amap/location/networklocator/a;->h:J

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sput-wide v0, Lcom/amap/location/networklocator/a;->h:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v0, "nprotocol"

    :try_start_8
    sget-boolean v1, Lcom/amap/location/networklocator/a;->k:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/networklocator/a;->k:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v0, "ipv6"

    :try_start_9
    sget-boolean v1, Lcom/amap/location/networklocator/a;->l:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/networklocator/a;->l:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v0, "aos"

    :try_start_a
    sget-object v1, Lcom/amap/location/protocol/a/a;->m:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/a/a;->m:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v0, "aps"

    :try_start_b
    sget-object v1, Lcom/amap/location/protocol/a/a;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/a/a;->o:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v0, "ver"

    :try_start_c
    sget-object v1, Lcom/amap/location/networklocator/a;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "5.6,5.7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sput-object v0, Lcom/amap/location/networklocator/a;->i:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/networklocator/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->setProtocolVer(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string v0, "sensor"

    :try_start_d
    sget-boolean v1, Lcom/amap/location/networklocator/a;->j:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/networklocator/a;->j:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const-string v0, "offdist"

    :try_start_e
    sget v1, Lcom/amap/location/networklocator/a;->m:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sput v0, Lcom/amap/location/networklocator/a;->m:F

    const-string v0, "cache"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/amap/location/d/a/c;->a(Lorg/json/JSONObject;)V

    :cond_1
    const-string v0, "peaktime"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nl_peaktime_key"

    invoke-static {v1, v0}, Lcom/amap/location/support/util/PeakTimesHelper;->getPeakTimes(Ljava/lang/String;Ljava/lang/String;)[[I

    move-result-object v0

    sput-object v0, Lcom/amap/location/networklocator/a;->n:[[I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const-string v0, "newStrategy"

    :try_start_f
    sget-boolean v1, Lcom/amap/location/networklocator/a;->o:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/networklocator/a;->o:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const-string v0, "llut"

    :try_start_10
    sget-boolean v1, Lcom/amap/location/networklocator/a;->q:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/networklocator/a;->q:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const-string v0, "semanticsOffline"

    :try_start_11
    sget-boolean v1, Lcom/amap/location/networklocator/a;->p:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/location/networklocator/a;->p:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "CloudConfig"

    invoke-static {v0, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
