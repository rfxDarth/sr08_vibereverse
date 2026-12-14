.class public Lcom/amap/location/gnss/algo/a/a;
.super Lcom/amap/location/support/fence/RectangleFence;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:[D

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;IDDDD[DI)V
    .locals 9

    move-object v0, p0

    move-wide v1, p3

    move-wide v3, p5

    move-wide/from16 v5, p7

    move-wide/from16 v7, p9

    invoke-direct/range {v0 .. v8}, Lcom/amap/location/support/fence/RectangleFence;-><init>(DDDD)V

    const-string p3, ""

    iput-object p3, p0, Lcom/amap/location/gnss/algo/a/a;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/a;->b:Ljava/lang/String;

    iput p2, p0, Lcom/amap/location/gnss/algo/a/a;->a:I

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/a;->c:[D

    const/4 p1, 0x1

    move/from16 p2, p12

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/amap/location/gnss/algo/a/a;->d:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/amap/location/gnss/algo/a/a;
    .locals 19

    invoke-static/range {p0 .. p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    move-object/from16 v2, p0

    :try_start_0
    invoke-static {v2, v0}, Lcom/amap/location/support/security/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0x8

    if-lt v3, v4, :cond_2

    const/4 v3, 0x0

    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aget-object v6, v2, v0

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    const/4 v6, 0x3

    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    const/4 v6, 0x4

    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    const/4 v6, 0x5

    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    new-array v0, v0, [D

    const-wide/high16 v17, -0x4018000000000000L    # -0.75

    aput-wide v17, v0, v3

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    aput-wide v17, v0, v5

    const/4 v6, 0x6

    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    aput-wide v17, v0, v3

    const/4 v6, 0x7

    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    aput-wide v17, v0, v5

    array-length v5, v2

    const/16 v6, 0x9

    if-lt v5, v6, :cond_1

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_1
    move/from16 v18, v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v6, Lcom/amap/location/gnss/algo/a/a;

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v18}, Lcom/amap/location/gnss/algo/a/a;-><init>(Ljava/lang/String;IDDDD[DI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :cond_2
    return-object v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getLocationFenceFromString"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gnssalgo"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
