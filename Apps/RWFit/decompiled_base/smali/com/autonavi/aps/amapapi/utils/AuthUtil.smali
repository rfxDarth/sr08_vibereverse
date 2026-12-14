.class public Lcom/autonavi/aps/amapapi/utils/AuthUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/amapapi/utils/AuthUtil$LocateObj;
    }
.end annotation


# static fields
.field private static A:J = 0x0L

.field private static B:Z = false

.field private static C:I = 0x0

.field private static D:Z = false

.field private static E:I = 0x0

.field private static F:Z = false

.field private static G:Ljava/lang/String; = null

.field private static H:J = 0x0L

.field private static volatile a:Z = false

.field private static b:Z = true

.field private static c:I = 0x3e8

.field private static d:I = 0xc8

.field private static e:Z = false

.field private static f:Z = false

.field private static g:Z = false

.field private static h:Z = false

.field private static i:I = 0x14

.field private static j:I = 0x0

.field private static volatile k:I = 0x0

.field private static l:Z = true

.field public static volatile lastRequestConfig:J

.field private static m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mCarrierAble:Z

.field public static mCarrierInterVal:I

.field public static mCarrierMobileUpdate:Z

.field public static mLocationDisable:Z

.field public static maxUpdate:I

.field private static volatile n:Z

.field private static o:Z

.field private static p:J

.field private static q:Z

.field private static r:D

.field private static s:Z

.field private static t:I

.field private static u:I

.field static v:J

.field private static w:Z

.field private static x:Z

.field static y:Z

.field private static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->n:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->o:Z

    const-wide/32 v2, 0x493e0

    sput-wide v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->p:J

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->q:Z

    const-wide v2, 0x3fe3c6a7ef9db22dL    # 0.618

    sput-wide v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->r:D

    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->s:Z

    const/16 v2, 0x50

    sput v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->t:I

    const/4 v2, 0x5

    sput v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->u:I

    const-wide/32 v3, 0x36ee80

    sput-wide v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->v:J

    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->w:Z

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->x:Z

    const-wide/16 v3, 0x0

    sput-wide v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->lastRequestConfig:J

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->y:Z

    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->z:Z

    const-wide/16 v5, -0x1

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J

    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->B:Z

    sput v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->C:I

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->D:Z

    sput v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->E:I

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->F:Z

    const-string v1, "CMjAzLjEwNy4xLjEvMTU0MDgxL2Q"

    sput-object v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->G:Ljava/lang/String;

    sput-wide v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->H:J

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierAble:Z

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierMobileUpdate:Z

    const/16 v1, 0x5000

    sput v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->maxUpdate:I

    const v1, 0xa4cb80

    sput v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierInterVal:I

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mLocationDisable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 5

    const-string v0, "asw"

    const-string v1, "AuthUtil"

    :try_start_0
    const-string v2, "13S"

    .line 69
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p1, :cond_1

    :try_start_1
    const-string v2, "at"

    const/16 v3, 0x7b

    .line 70
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0xea60

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sput-wide v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "13S_at"

    .line 71
    :try_start_2
    invoke-static {p2, v4, v2, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v3, "requestSdkAuthInterval"

    .line 72
    invoke-static {v2, v1, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_0
    const/4 v2, 0x0

    :try_start_4
    const-string v3, "re"

    .line 73
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v4, "fr"

    .line 75
    :try_start_5
    invoke-static {p2, v4, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_6
    const-string v4, "checkReLocationAble"

    .line 76
    invoke-static {v3, v1, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_1
    const/4 v1, 0x1

    :try_start_7
    const-string v3, "nla"

    .line 77
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-static {v3, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->w:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v4, "13S_nla"

    .line 79
    :try_start_8
    invoke-static {p2, v4, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 80
    :catchall_2
    :try_start_9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-static {v3, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->z:Z

    .line 82
    invoke-static {p2, v0, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    const-string v0, "mlpl"

    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const-string v0, "13S_mlpl"

    if-eqz p1, :cond_0

    .line 84
    :try_start_b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz p0, :cond_0

    .line 85
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/x9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {p2, v0, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a(Landroid/content/Context;Lorg/json/JSONArray;)Z

    move-result p0

    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->x:Z

    goto :goto_2

    .line 88
    :cond_0
    sput-boolean v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->x:Z

    .line 89
    invoke-static {p2, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->removeKeyData(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_2

    :catchall_4
    move-exception p0

    const-string p1, "loadConfigAbleStatus"

    .line 90
    invoke-static {p0, v1, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_5
    :cond_1
    :goto_2
    return-void
.end method

.method private static a(Lcom/amap/api/col/3sl/l9$c;Landroid/content/SharedPreferences$Editor;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .line 1
    :try_start_0
    iget-object v0, v0, Lcom/amap/api/col/3sl/l9$c;->d:Lcom/amap/api/col/3sl/l9$c$a;

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    sput-boolean v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "exception"

    .line 3
    :try_start_1
    invoke-static {v1, v3, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 4
    iget-object v0, v0, Lcom/amap/api/col/3sl/l9$c$a;->b:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "fu"

    const-string v3, "iu"

    const-string v4, "iw"

    const-string v5, "pms"

    const-string v6, "rot"

    const-string v7, "ms"

    const-string v8, "igu"

    const-string v9, "mpn"

    const-string v10, "fn"

    if-eqz v0, :cond_2

    .line 5
    :try_start_2
    sget v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    sput v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I

    .line 6
    sget v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    sput v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    const/16 v12, 0x1f4

    if-le v11, v12, :cond_0

    .line 7
    sput v12, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    .line 8
    :cond_0
    sget v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    const/16 v12, 0x1e

    if-ge v11, v12, :cond_1

    .line 9
    sput v12, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    .line 10
    :cond_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v11

    sput-boolean v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    .line 11
    sget v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->i:I

    invoke-virtual {v0, v7, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    sput v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->i:I

    .line 12
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    sput v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->k:I

    .line 13
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    sput v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->j:I

    .line 14
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v11

    sput-boolean v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->f:Z

    .line 15
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v11

    sput-boolean v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->g:Z

    .line 16
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->h:Z

    .line 17
    :cond_2
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I

    sget-boolean v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    sget v12, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->i:I

    sget v13, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->j:I

    invoke-static {v0, v11, v12, v13}, Lcom/amap/api/col/3sl/jc;->a(IZII)V

    .line 18
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    sget v11, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->j:I

    invoke-static {v0, v11}, Lcom/amap/api/col/3sl/lc;->a(ZI)V

    .line 19
    sget-boolean v13, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->b:Z

    sget-boolean v14, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    sget-boolean v15, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->f:Z

    sget-boolean v16, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->g:Z

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->h:Z

    .line 20
    sget v11, Lcom/amap/api/col/3sl/i0;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :try_start_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v11

    invoke-static {v11}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v12

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lcom/amap/api/col/3sl/aa;->a(ZZZZLjava/util/List;)V

    .line 22
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v11

    invoke-static {v11}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/amap/api/col/3sl/aa;->c(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 23
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :goto_0
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I

    invoke-static {v1, v10, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 25
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    invoke-static {v1, v9, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 26
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    invoke-static {v1, v8, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 27
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->i:I

    invoke-static {v1, v7, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 28
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->f:Z

    invoke-static {v1, v4, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 29
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->g:Z

    invoke-static {v1, v3, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 30
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->h:Z

    invoke-static {v1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 31
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->k:I

    invoke-static {v1, v6, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 32
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->j:I

    invoke-static {v1, v5, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    const-string v1, "AuthUtil"

    const-string v2, "loadConfigDataUploadException"

    .line 33
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "17Y"

    .line 94
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "able"

    .line 95
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierAble:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "17ya"

    .line 97
    :try_start_1
    invoke-static {p1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string v0, "mup"

    .line 98
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierMobileUpdate:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "17ym"

    .line 100
    :try_start_2
    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string v0, "max"

    const/16 v1, 0x14

    .line 101
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "17yx"

    .line 102
    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    mul-int/lit16 v0, v0, 0x400

    .line 103
    sput v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->maxUpdate:I

    :cond_1
    const-string v0, "inv"

    const/4 v1, 0x3

    .line 104
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_2

    const-string v0, "17yi"

    .line 105
    invoke-static {p1, v0, p0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    const p1, 0x36ee80

    mul-int/2addr p0, p1

    .line 106
    sput p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierInterVal:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3sl/l9$c;)Z
    .locals 10

    const-string v0, "1A6"

    const-string v1, "able"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "pref"

    .line 34
    invoke-static {p0, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 35
    :try_start_1
    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a(Lcom/amap/api/col/3sl/l9$c;Landroid/content/SharedPreferences$Editor;)V

    .line 36
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->initSDKLogHandler(Landroid/content/Context;)V

    .line 37
    iget-object p1, p1, Lcom/amap/api/col/3sl/l9$c;->c:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/4 v4, 0x1

    if-nez p1, :cond_1

    if-eqz v3, :cond_0

    .line 38
    :try_start_2
    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    return v4

    .line 39
    :cond_1
    :try_start_3
    invoke-static {p0, p1, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 40
    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 41
    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 42
    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    const-string p0, "15U"

    .line 43
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 44
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-static {v5, v4}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v6, "yn"

    .line 46
    :try_start_5
    sget v7, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->C:I

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v7, "sysTime"

    .line 47
    :try_start_6
    sget-wide v8, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->H:J

    invoke-virtual {p0, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    sput-wide v7, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->H:J

    const-string p0, "15ua"

    .line 48
    invoke-static {v3, p0, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string p0, "15un"

    .line 49
    invoke-static {v3, p0, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string p0, "15ust"

    .line 50
    :try_start_7
    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->H:J

    invoke-static {v3, p0, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 51
    :catchall_1
    :cond_2
    :try_start_8
    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V

    .line 52
    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const-string p0, "197"

    .line 53
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v5, "197a"

    .line 56
    invoke-static {v3, v5, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const-string v5, "197tv"

    const-string v6, "197dv"

    const-string v7, ""

    if-eqz v1, :cond_3

    :try_start_a
    const-string v1, "sv"

    .line 57
    invoke-virtual {p0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v3, v6, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tv"

    .line 59
    invoke-virtual {p0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-static {v3, v5, p0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v3, v6, v7}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {v3, v5, v7}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 63
    :catchall_2
    :cond_4
    :goto_0
    :try_start_b
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "ic"

    .line 64
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-static {p0, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result p0

    .line 66
    invoke-static {v3, v0, p0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 67
    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mLocationDisable:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :cond_5
    if-eqz v3, :cond_6

    .line 68
    :try_start_c
    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :cond_6
    return v4

    :catchall_5
    const/4 v3, 0x0

    :catchall_6
    if-eqz v3, :cond_7

    :try_start_d
    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_7
    return v2
.end method

.method private static a(Landroid/content/Context;Lorg/json/JSONArray;)Z
    .locals 3

    const/4 v0, 0x0

    .line 91
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz p0, :cond_1

    move v1, v0

    .line 92
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 93
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->checkInstallByPkg(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return v0
.end method

.method private static b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 6

    :try_start_0
    const-string v0, "15O"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    const-string v0, "fl"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x1e

    const-string v4, "iv"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v0, p0

    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J

    goto :goto_0

    :cond_0
    sput-wide v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v0, p0

    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J

    goto :goto_0

    :cond_2
    sput-wide v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-string p0, "awsi"

    :try_start_2
    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J

    invoke-static {p1, p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method private static c(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    :try_start_0
    const-string v0, "11G"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "c"

    const/16 v1, 0x12c

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->p:J

    :cond_0
    const-string v0, "fa"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->q:Z

    const-string v0, "ms"

    const-wide v1, 0x3fe3c6a7ef9db22dL    # 0.618

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->r:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "ca"

    :try_start_1
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->o:Z

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p0, "ct"

    :try_start_2
    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->p:J

    invoke-static {p1, p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p0, "11G_fa"

    :try_start_3
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->q:Z

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p0, "11G_ms"

    :try_start_4
    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->r:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "AuthUtil"

    const-string v0, "loadConfigDataCacheAble"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    :try_start_0
    const-string v0, "13J"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const-string v0, "c"

    :try_start_1
    sget v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->t:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "t"

    :try_start_2
    sget v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->u:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->u:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    const-string p0, "13J_able"

    :try_start_3
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->s:Z

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p0, "13J_c"

    :try_start_4
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->t:I

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string p0, "13J_t"

    :try_start_5
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->u:I

    invoke-static {p1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "AuthUtil"

    const-string v0, "loadConfigDataGpsGeoAble"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static e(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "17J"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->D:Z

    const-string v2, "ok9"

    invoke-static {p1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsBoolean(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    const-string v0, "auth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ht"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->G:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "ok11"

    :try_start_1
    invoke-static {p1, v3, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    const-string v0, "nr"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->F:Z

    const-string v0, "tm"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    const/16 v0, 0x14

    if-ge p0, v0, :cond_1

    sput p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->E:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "ok10"

    :try_start_2
    invoke-static {p1, v0, p0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsInt(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static getAMapServcieNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getAPWifiScanInterval()J
    .locals 2

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J

    return-wide v0
.end method

.method public static getCacheAble()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->o:Z

    return v0
.end method

.method public static getCacheValidTime()J
    .locals 2

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->p:J

    return-wide v0
.end method

.method public static getCheckGPSTimeOffsetYear()I
    .locals 1

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->C:I

    return v0
.end method

.method public static getFileNum()I
    .locals 1

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I

    return v0
.end method

.method public static getGpsGeoAble()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->s:Z

    return v0
.end method

.method public static getGpsGeoDelay()I
    .locals 1

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->u:I

    return v0
.end method

.method public static getGpsGeoDis()I
    .locals 1

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->t:I

    return v0
.end method

.method public static getHost()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->G:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHttpDNSAble()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->D:Z

    return v0
.end method

.method public static getMaxPointNum()I
    .locals 1

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    return v0
.end method

.method public static getMinCacheSim()D
    .locals 2

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->r:D

    return-wide v0
.end method

.method public static getNeedRefresh()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->F:Z

    return v0
.end method

.method public static getRecordOffLogType()I
    .locals 1

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->k:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->k:I

    :cond_0
    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->k:I

    return v0
.end method

.method public static getRequestSdkAuthInterval()J
    .locals 2

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->v:J

    return-wide v0
.end method

.method public static getSerTime()J
    .locals 2

    sget-wide v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->H:J

    return-wide v0
.end method

.method public static getTimeOut()I
    .locals 1

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->E:I

    return v0
.end method

.method public static initSDKLogHandler(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    sget-boolean v1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->b:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/w9;->a(Z)V

    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/ua;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/ua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static isCacheAble(J)Z
    .locals 6

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    sget-wide p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->p:J

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-ltz v0, :cond_2

    cmp-long p0, v2, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isCallAMap(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isCanAlwaysScanWifi()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->z:Z

    return v0
.end method

.method public static isCanUseNaviLoc()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->w:Z

    return v0
.end method

.method public static isFirstReLocation()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->y:Z

    return v0
.end method

.method public static isForceCacheAble()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->q:Z

    return v0
.end method

.method public static isGsmUpload()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    return v0
.end method

.method public static isInstalledHighDangerMockApp()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->x:Z

    return v0
.end method

.method public static isNeedCheckGpsTime()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->B:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->C:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isReciveMessage()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->l:Z

    return v0
.end method

.method public static isUploadLog()Z
    .locals 1

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->b:Z

    return v0
.end method

.method public static loadLastAbleState(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->loadLastAbleState(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V

    return-void
.end method

.method public static loadLastAbleState(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 9

    .line 2
    const-string v0, ""

    const-string v1, "AuthUtil"

    const-string v2, "pref"

    sget-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->n:Z

    if-eqz v3, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v3, 0x1

    .line 3
    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->n:Z

    const-string v3, "exception"

    .line 4
    :try_start_0
    sget-boolean v4, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->b:Z

    invoke-static {p0, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->b:Z

    .line 5
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->initSDKLogHandler(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const-string v4, "loadLastAbleState p1"

    .line 6
    invoke-static {v3, v1, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v3, "fn"

    const/4 v4, 0x0

    .line 7
    :try_start_1
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, "mpn"

    .line 8
    :try_start_2
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "igu"

    .line 9
    :try_start_3
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v3, "ms"

    .line 10
    :try_start_4
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->i:I

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->i:I

    const-string v3, "rot"

    .line 11
    invoke-static {p0, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->k:I

    const-string v3, "pms"

    .line 12
    invoke-static {p0, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->j:I

    .line 13
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->c:I

    sget-boolean v6, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    sget v7, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->i:I

    invoke-static {v5, v6, v7, v3}, Lcom/amap/api/col/3sl/jc;->a(IZII)V

    .line 14
    sget-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->e:Z

    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->j:I

    invoke-static {v3, v5}, Lcom/amap/api/col/3sl/lc;->a(ZI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    const-string v5, "loadLastAbleState p2"

    .line 15
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v3, "ca"

    .line 16
    :try_start_5
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->o:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v3, "ct"

    .line 17
    :try_start_6
    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->p:J

    invoke-static {p0, v2, v3, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->p:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v3, "11G_fa"

    .line 18
    :try_start_7
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->q:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v3, "11G_ms"

    .line 19
    :try_start_8
    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->r:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->r:D

    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 20
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->r:D
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v3

    const-string v5, "loadLastAbleState p3"

    .line 21
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v3, "fr"

    .line 22
    :try_start_9
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->y:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->y:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v3

    const-string v5, "loadLastAbleState p4"

    .line 23
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v3, "asw"

    .line 24
    :try_start_a
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->z:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->z:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v3

    const-string v5, "loadLastAbleState p5"

    .line 25
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v3, "awsi"

    .line 26
    :try_start_b
    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J

    invoke-static {p0, v2, v3, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->A:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v3

    const-string v5, "loadLastAbleState p6"

    .line 27
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v3, "15ua"

    .line 28
    :try_start_c
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->B:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->B:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const-string v3, "15un"

    .line 29
    :try_start_d
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->C:I

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->C:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const-string v3, "15ust"

    .line 30
    :try_start_e
    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->H:J

    invoke-static {p0, v2, v3, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->H:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v3

    const-string v5, "loadLastAbleState p7"

    .line 31
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v3, "ok9"

    .line 32
    :try_start_f
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->D:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->D:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const-string v3, "ok10"

    .line 33
    :try_start_10
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->E:I

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->E:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    const-string v3, "ok11"

    .line 34
    :try_start_11
    sget-object v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->G:Ljava/lang/String;

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->G:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v3

    const-string v5, "loadLastAbleState p8"

    .line 35
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    :try_start_12
    const-string v3, "17ya"

    .line 36
    invoke-static {p0, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierAble:Z

    const-string v3, "17ym"

    .line 37
    invoke-static {p0, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierMobileUpdate:Z

    const-string v3, "17yi"

    const/4 v5, 0x2

    .line 38
    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    const v5, 0x36ee80

    mul-int/2addr v3, v5

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mCarrierInterVal:I

    const-string v3, "17yx"

    const/16 v5, 0x64

    .line 39
    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x400

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->maxUpdate:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v3

    const-string v5, "loadLastAbleState p9"

    .line 40
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_8
    :try_start_13
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v5

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->lastRequestConfig:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const-string v3, "13S_at"

    .line 42
    :try_start_14
    sget-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->v:J

    invoke-static {p0, v2, v3, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->v:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    const-string v3, "13S_nla"

    .line 43
    :try_start_15
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->w:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->w:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    const-string v3, "13J_able"

    .line 44
    :try_start_16
    sget-boolean v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->s:Z

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->s:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const-string v3, "13J_c"

    .line 45
    :try_start_17
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->t:I

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->t:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    const-string v3, "13J_t"

    .line 46
    :try_start_18
    sget v5, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->u:I

    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->u:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v3

    const-string v5, "loadLastAbleState p10"

    .line 47
    invoke-static {v3, v1, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :goto_9
    invoke-static {p0}, Lcom/amap/api/col/3sl/l9;->c(Landroid/content/Context;)V

    :try_start_19
    const-string v3, "13S_mlpl"

    const/4 v5, 0x0

    .line 49
    invoke-static {p0, v2, v3, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    invoke-static {v3}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {p0, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a(Landroid/content/Context;Lorg/json/JSONArray;)Z

    move-result p1

    sput-boolean p1, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->x:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception p1

    const-string v3, "loadLastAbleState p11"

    .line 54
    invoke-static {p1, v1, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_a
    :try_start_1a
    const-string p1, "197a"

    .line 55
    invoke-static {p0, v2, p1, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const-string v3, "197dv"

    .line 56
    invoke-static {p0, v2, v3, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "197tv"

    .line 57
    invoke-static {p0, v2, v5, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 58
    sget-object p1, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 59
    sget-object p1, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->DEMOTION_ENGINE_VERSION:[Ljava/lang/String;

    array-length v3, p1

    :goto_b
    if-ge v4, v3, :cond_3

    aget-object v5, p1, v4

    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 61
    sput-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception p1

    goto :goto_d

    :cond_2
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :goto_d
    const-string v0, "loadLastAbleState p12"

    .line 62
    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "1A6"

    .line 63
    :try_start_1b
    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mLocationDisable:Z

    invoke-static {p0, v2, p1, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->mLocationDisable:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    goto :goto_e

    :catchall_c
    move-exception p0

    const-string p1, "loadSdkEnableConfig p13"

    .line 64
    invoke-static {p0, v1, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-void
.end method

.method public static registerLoadConfig(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a:Z

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getLocOperType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/autonavi/aps/amapapi/utils/AuthUtil$1;

    invoke-direct {v2, p0}, Lcom/autonavi/aps/amapapi/utils/AuthUtil$1;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$b;)V

    return-void
.end method

.method public static setReciveMessage(Z)V
    .locals 0

    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->l:Z

    return-void
.end method
