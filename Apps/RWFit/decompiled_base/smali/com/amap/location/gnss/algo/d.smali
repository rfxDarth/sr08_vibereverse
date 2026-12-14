.class public Lcom/amap/location/gnss/algo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:I = 0x5

.field public static B:I = 0xa

.field public static C:I = 0x0

.field public static D:Z = false

.field public static E:I = 0x0

.field public static F:Ljava/lang/String; = "https://aloc-gnss-eph.amap.com/gnss-3fence"

.field public static G:Ljava/lang/String; = "https://aloc-gnss-eph.amap.com/gnss-3model"

.field public static H:Ljava/lang/String; = "V1"

.field public static a:Ljava/lang/String; = null

.field public static b:Z = false

.field public static c:Z = true

.field public static d:J = 0x1b7740L

.field public static e:J = 0x3e8L

.field public static f:I = 0x3

.field public static g:I = 0x3

.field public static h:I = 0x708

.field public static i:I = 0x14

.field public static j:Ljava/lang/String; = "https://aloc-gnss-eph.amap.com/gnss-fence"

.field public static k:Ljava/lang/String; = "https://aloc-gnss-eph.amap.com/gnss-model/v2/"

.field public static l:Ljava/lang/String; = "v2"

.field public static m:I = 0x0

.field public static n:[I = null

.field public static o:Z = false

.field public static p:F = 5000.0f

.field public static q:I = 0x4

.field public static r:I = 0x0

.field public static s:I = 0xc8

.field public static t:Z = false

.field public static u:I = 0x14

.field public static v:I = 0x28

.field public static w:I = 0x19

.field public static x:I = 0xa0

.field public static y:I = 0x3

.field public static z:Ljava/lang/String; = "tkf"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lcom/amap/location/gnss/algo/d;->n:[I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "filter"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/gnss/algo/d;->b:Z

    const-string v0, "isCity"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/gnss/algo/d;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "dc"

    :try_start_1
    sget v2, Lcom/amap/location/gnss/algo/d;->f:I

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "ert"

    :try_start_2
    sget-wide v2, Lcom/amap/location/gnss/algo/d;->d:J

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lcom/amap/location/gnss/algo/d;->d:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "nc"

    :try_start_3
    sget v2, Lcom/amap/location/gnss/algo/d;->g:I

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->g:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "reqt"

    :try_start_4
    sget-wide v2, Lcom/amap/location/gnss/algo/d;->e:J

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lcom/amap/location/gnss/algo/d;->e:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v0, "logc"

    :try_start_5
    sget v2, Lcom/amap/location/gnss/algo/d;->h:I

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->h:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "errorc"

    :try_start_6
    sget v2, Lcom/amap/location/gnss/algo/d;->i:I

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->i:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v0, "furl"

    :try_start_7
    sget-object v2, Lcom/amap/location/gnss/algo/d;->j:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/gnss/algo/d;->j:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v0, "murl"

    :try_start_8
    sget-object v2, Lcom/amap/location/gnss/algo/d;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/gnss/algo/d;->k:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    array-length v0, p0

    sub-int/2addr v0, v1

    aget-object p0, p0, v0

    sput-object p0, Lcom/amap/location/gnss/algo/d;->l:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "soft"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/gnss/algo/d;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "algotype"

    :try_start_1
    sget v1, Lcom/amap/location/gnss/algo/d;->q:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->q:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "slogl"

    :try_start_2
    sget v1, Lcom/amap/location/gnss/algo/d;->r:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->r:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "slinkdis"

    :try_start_3
    sget v1, Lcom/amap/location/gnss/algo/d;->s:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/gnss/algo/d;->s:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "drift"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/gnss/algo/d;->t:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "slogdl"

    :try_start_1
    sget v1, Lcom/amap/location/gnss/algo/d;->C:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->C:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "es"

    :try_start_2
    sget v1, Lcom/amap/location/gnss/algo/d;->B:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->B:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "dmos"

    :try_start_3
    sget v1, Lcom/amap/location/gnss/algo/d;->u:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->u:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "ljs"

    :try_start_4
    sget v1, Lcom/amap/location/gnss/algo/d;->v:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->v:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v0, "cjs"

    :try_start_5
    sget v1, Lcom/amap/location/gnss/algo/d;->w:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->w:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "dms"

    :try_start_6
    sget v1, Lcom/amap/location/gnss/algo/d;->x:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->x:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v0, "sat"

    :try_start_7
    sget v1, Lcom/amap/location/gnss/algo/d;->y:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->y:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v0, "glt"

    :try_start_8
    sget v1, Lcom/amap/location/gnss/algo/d;->A:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/gnss/algo/d;->A:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v0, "salgo"

    :try_start_9
    sget-object v1, Lcom/amap/location/gnss/algo/d;->z:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/gnss/algo/d;->z:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "3dma"

    :try_start_0
    sget-boolean v1, Lcom/amap/location/gnss/algo/d;->D:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/gnss/algo/d;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "3dmaurl"

    :try_start_1
    sget-object v1, Lcom/amap/location/gnss/algo/d;->F:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/gnss/algo/d;->F:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "modeurl"

    :try_start_2
    sget-object v1, Lcom/amap/location/gnss/algo/d;->G:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/gnss/algo/d;->G:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "logl"

    :try_start_3
    sget v1, Lcom/amap/location/gnss/algo/d;->E:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/gnss/algo/d;->E:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
