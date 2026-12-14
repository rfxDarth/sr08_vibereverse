.class public Lcom/amap/location/networklocator/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/networklocator/b/a;


# static fields
.field private static a:Ljava/lang/String; = "nlconfig"


# instance fields
.field private b:Z

.field private c:J

.field private d:Z

.field private e:I

.field private f:I

.field private g:[Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:F

.field private n:I

.field private o:F

.field private p:I

.field private q:I

.field private r:Z

.field private s:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 13

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/location/networklocator/b/c;->b:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/amap/location/networklocator/b/c;->c:J

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/amap/location/networklocator/b/c;->d:Z

    const/4 v5, 0x6

    iput v5, p0, Lcom/amap/location/networklocator/b/c;->e:I

    const/16 v6, 0x8

    iput v6, p0, Lcom/amap/location/networklocator/b/c;->f:I

    const/16 v7, 0xa

    iput v7, p0, Lcom/amap/location/networklocator/b/c;->h:I

    const/4 v8, 0x5

    iput v8, p0, Lcom/amap/location/networklocator/b/c;->i:I

    const/16 v9, 0x64

    iput v9, p0, Lcom/amap/location/networklocator/b/c;->j:I

    iput-boolean v4, p0, Lcom/amap/location/networklocator/b/c;->k:Z

    const/4 v10, 0x3

    iput v10, p0, Lcom/amap/location/networklocator/b/c;->l:I

    const v11, 0x3f733333    # 0.95f

    iput v11, p0, Lcom/amap/location/networklocator/b/c;->m:F

    iput v9, p0, Lcom/amap/location/networklocator/b/c;->n:I

    const/high16 v11, 0x447a0000    # 1000.0f

    iput v11, p0, Lcom/amap/location/networklocator/b/c;->o:F

    const/16 v11, 0x3c

    iput v11, p0, Lcom/amap/location/networklocator/b/c;->p:I

    const/16 v11, 0x10

    iput v11, p0, Lcom/amap/location/networklocator/b/c;->q:I

    iput-boolean v4, p0, Lcom/amap/location/networklocator/b/c;->r:Z

    iput v4, p0, Lcom/amap/location/networklocator/b/c;->s:I

    const-string v11, "sp_offline_switch"

    if-eqz p1, :cond_1

    const-string v12, "loe"

    invoke-virtual {p1, v12, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/location/networklocator/b/c;->b:Z

    invoke-static {v11, v1}, Lcom/amap/location/support/app/GlobalStorageSync;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "loct"

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/location/networklocator/b/c;->c:J

    const-string v1, "loca"

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/location/networklocator/b/c;->d:Z

    const-string v1, "lott"

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->e:I

    const-string v1, "lomwn"

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->f:I

    :try_start_0
    const-string v1, "locpl"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/location/networklocator/b/c;->g:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v1, "lomrt"

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->h:I

    const-string v1, "lomnwrt"

    invoke-virtual {p1, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->i:I

    const-string v1, "lomnpr"

    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->j:I

    const-string v1, "lonfd"

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/location/networklocator/b/c;->k:Z

    const-string v1, "louq"

    invoke-virtual {p1, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->l:I

    iget v1, p0, Lcom/amap/location/networklocator/b/c;->n:I

    const-string v2, "sfe"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->n:I

    :try_start_1
    const-string v1, "sdecay"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->m:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v1, "sradius"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->o:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget v1, p0, Lcom/amap/location/networklocator/b/c;->p:I

    const-string v2, "cage"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->p:I

    iget v1, p0, Lcom/amap/location/networklocator/b/c;->q:I

    const-string v2, "wage"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->q:I

    const-string v1, "logoe"

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/location/networklocator/b/c;->r:Z

    sget-object v1, Lcom/amap/location/e/d;->c:Ljava/lang/String;

    const-string v2, "offline_url"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/e/d;->c:Ljava/lang/String;

    iget v1, p0, Lcom/amap/location/networklocator/b/c;->s:I

    const-string v3, "odrt"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/networklocator/b/c;->s:I

    const-string v3, "offline_randomtime_key"

    invoke-static {v3, v1}, Lcom/amap/location/support/util/PeakTimesHelper;->saveDelayRandomTime(Ljava/lang/String;I)V

    const-string v1, "opeaktime"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "offline_peaktime_key"

    invoke-static {v1, v0}, Lcom/amap/location/support/util/PeakTimesHelper;->getPeakTimes(Ljava/lang/String;Ljava/lang/String;)[[I

    sget-object v0, Lcom/amap/location/e/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/location/e/d;->c:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {v11, v1}, Lcom/amap/location/support/app/GlobalStorageSync;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/networklocator/b/c;->b:Z

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/networklocator/b/c;->c:J

    return-wide v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/networklocator/b/c;->d:Z

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->e:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->f:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->h:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->i:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->j:I

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/networklocator/b/c;->k:Z

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->l:I

    return v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->m:F

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->n:I

    return v0
.end method

.method public m()F
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->o:F

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->p:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/amap/location/networklocator/b/c;->q:I

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/networklocator/b/c;->r:Z

    return v0
.end method
