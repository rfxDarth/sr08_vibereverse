.class public Lcom/amap/api/col/3sl/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/b4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/k0$a;
    }
.end annotation


# instance fields
.field private A:Lcom/amap/api/col/3sl/k0$a;

.field private a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Landroid/content/Context;

.field private j:[B

.field private k:[B

.field private l:[B

.field private m:[B

.field private n:[B

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lcom/amap/api/col/3sl/b4;

.field private t:Lcom/amap/api/col/3sl/b4;

.field private u:[B

.field private v:[B

.field private w:Z

.field private x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private y:Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;

.field private z:Lcom/amap/api/maps/model/MyTrafficStyle;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->e:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->f:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/amap/api/col/3sl/k0;->h:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->j:[B

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->k:[B

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->l:[B

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->m:[B

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->n:[B

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->o:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->p:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->q:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->r:Z

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->u:[B

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->v:[B

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->w:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    new-instance v1, Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MyTrafficStyle;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->z:Lcom/amap/api/maps/model/MyTrafficStyle;

    iput-object p1, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iput-object p2, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->o:Z

    iput-boolean p3, p0, Lcom/amap/api/col/3sl/k0;->w:Z

    check-cast p1, Lcom/amap/api/col/3sl/l0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/l0;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithType(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/k0;->h:I

    return-void
.end method

.method private a(Lcom/autonavi/base/amap/mapcore/MapConfig;)V
    .locals 4

    .line 111
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResDataPath()Ljava/lang/String;

    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 115
    invoke-static {v0}, Lcom/autonavi/base/amap/mapcore/FileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleResData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    .line 119
    invoke-virtual {p1, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setUseProFunction(Z)V

    .line 120
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 p1, 0x0

    .line 121
    invoke-static {v0, p1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->uncompressToByteWithKeys([B[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 122
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "__MACOSX"

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 124
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_5

    goto :goto_0

    .line 125
    :cond_5
    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/FileUtil;->isGzip([B)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 126
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 127
    :cond_6
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/FileUtil;->compress([B)[B

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x1b

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/rest/lbs/geohub/3d/tiles?z=%d&x=%d&y=%d"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "&id="

    .line 4
    invoke-static {v0, v1, p1}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileProvider;

    invoke-direct {v0}, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileProvider;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileProvider;->setUrl(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlayOptions;

    invoke-direct {p1}, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlayOptions;-><init>()V

    .line 8
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlayOptions;->setTileProvider(Lcom/amap/api/maps/model/TileProvider;)V

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->add3DModelTileOverlay(Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlayOptions;)Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k0;->y:Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 4

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    .line 16
    invoke-static {p1}, Lcom/amap/api/col/3sl/i4;->a(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->k:[B

    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "map_custom"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "custom_bktile.data"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/x4;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k0;->k:[B

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->k:[B

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-nez p2, :cond_2

    move p1, v2

    move p2, p1

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    move p2, v2

    .line 21
    :goto_1
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, v2, p1, p2}, Lcom/amap/api/col/3sl/e5;->a([BIIZ)[B

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object p2

    iget v0, p0, Lcom/amap/api/col/3sl/k0;->h:I

    invoke-virtual {p2, v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setBackgroundTexture(I[B)V

    :cond_4
    return-void
.end method

.method public static a([B)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 89
    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    aget-byte v1, p0, v0

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    const/16 v1, 0x1f8b

    if-ne p0, v1, :cond_1

    return v2

    :cond_1
    :goto_0
    return v0
.end method

.method private b([B)V
    .locals 6

    const-string v0, "map_assets"

    if-eqz p1, :cond_4

    .line 1
    invoke-static {p1}, Lcom/amap/api/col/3sl/i4;->a([B)Lcom/amap/api/col/3sl/f4;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/f4;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/f4;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "mapStyle"

    .line 4
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "visible"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    :try_start_1
    const-string v5, "bg"

    .line 5
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "lineColor"

    .line 7
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 8
    :cond_0
    :goto_0
    invoke-direct {p0, v3, v4}, Lcom/amap/api/col/3sl/k0;->a(Ljava/lang/String;Z)V

    const-string p1, "layer"

    .line 9
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v3, "traffic"

    .line 10
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v3, "multiFillColors"

    .line 11
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    const-string p1, "smooth"

    .line 13
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/i4;->a(Ljava/lang/String;)I

    move-result p1

    const-string v2, "slow"

    .line 14
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/i4;->a(Ljava/lang/String;)I

    move-result v2

    const-string v4, "congested"

    .line 15
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/i4;->a(Ljava/lang/String;)I

    move-result v4

    const-string v5, "seriousCongested"

    .line 16
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/i4;->a(Ljava/lang/String;)I

    move-result v3

    .line 17
    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->z:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-virtual {v5, p1}, Lcom/amap/api/maps/model/MyTrafficStyle;->setSmoothColor(I)V

    .line 18
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->z:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/MyTrafficStyle;->setSlowColor(I)V

    .line 19
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->z:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-virtual {p1, v4}, Lcom/amap/api/maps/model/MyTrafficStyle;->setCongestedColor(I)V

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->z:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/model/MyTrafficStyle;->setSeriousCongestedColor(I)V

    .line 21
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->n:[B

    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tmc_allinone.data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/x4;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/k0;->n:[B

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->n:[B

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->z:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-interface {p1, v0, v2}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->setTrafficStyleWithTexture([BLcom/amap/api/maps/model/MyTrafficStyle;)V

    :cond_2
    const-string p1, "third_layer"

    .line 24
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    iget v2, p0, Lcom/amap/api/col/3sl/k0;->h:I

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setCustomThirdLayerStyle(ILjava/lang/String;)V

    :cond_3
    const-string p1, "model_layer"

    .line 26
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "id"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/k0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string v0, "AMapCustomStyleManager"

    const-string v1, "setExtraStyle"

    .line 29
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static c([B)[B
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 15
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_2

    .line 16
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    :try_start_0
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x100

    .line 19
    :try_start_1
    new-array v3, v3, [B

    .line 20
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_1

    const/4 v5, 0x0

    .line 21
    invoke-virtual {v1, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-static {v1}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 25
    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception p0

    move-object v3, p0

    move-object p0, v0

    .line 26
    :goto_1
    :try_start_2
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    invoke-static {v1}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 30
    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_2
    move-exception v0

    .line 31
    invoke-static {v1}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 33
    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/tools/GLFileUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 34
    throw v0

    :cond_2
    :goto_2
    return-object v0
.end method

.method private e()V
    .locals 4

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->w:Z

    const-string v1, "map_assets"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->j:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "style_1_16_3569740208.data"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/x4;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/k0;->c([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k0;->j:[B

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->j:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "style_X_MainStd_Std_D_s_25_1769154445.data"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/x4;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/k0;->c([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k0;->j:[B

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/k0;->h:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->j:[B

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setCustomStyleData(I[B[B)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->q:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private f()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->l:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map_custom"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "icons-for-custom_5_14.data"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/x4;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k0;->l:[B

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->p:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/k0;->h:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->l:[B

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setCustomStyleTexture(I[B)V

    :cond_1
    return-void
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->n:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/k0;->h:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->n:[B

    new-instance v3, Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-direct {v3}, Lcom/amap/api/maps/model/MyTrafficStyle;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTrafficStyleWithTexture(I[BLcom/amap/api/maps/model/MyTrafficStyle;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->k:[B

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/k0;->h:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->k:[B

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setBackgroundTexture(I[B)V

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->y:Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;->remove()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->r:Z

    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleId(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleDataPath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleTexturePath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleTextureData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleExtraData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleExtraPath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/k0$a;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/amap/api/col/3sl/k0;->A:Lcom/amap/api/col/3sl/k0$a;

    return-void
.end method

.method public a(Lcom/amap/api/maps/model/CustomMapStyleOptions;Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;)V
    .locals 8

    .line 23
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 24
    :cond_0
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 26
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->o:Z

    .line 27
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v2

    if-eq v0, v2, :cond_2

    .line 30
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setEnable(Z)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 31
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    .line 32
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/c5;->b(Landroid/content/Context;Z)V

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 35
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleId(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 36
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 38
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 39
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 40
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->s:Lcom/amap/api/col/3sl/b4;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 41
    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cd;->cancelTask()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 44
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    :goto_1
    iput-object v4, p0, Lcom/amap/api/col/3sl/k0;->s:Lcom/amap/api/col/3sl/b4;

    .line 46
    :cond_3
    iget-boolean v3, p0, Lcom/amap/api/col/3sl/k0;->w:Z

    if-eqz v3, :cond_4

    .line 47
    new-instance v3, Lcom/amap/api/col/3sl/b4;

    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    const-string v6, "abroad_sdk_json_sdk_1120_zip"

    const/4 v7, 0x2

    invoke-direct {v3, v5, p0, v7, v6}, Lcom/amap/api/col/3sl/b4;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/b4$a;ILjava/lang/String;)V

    iput-object v3, p0, Lcom/amap/api/col/3sl/k0;->s:Lcom/amap/api/col/3sl/b4;

    goto :goto_2

    .line 48
    :cond_4
    new-instance v3, Lcom/amap/api/col/3sl/b4;

    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    const-string v6, "sdk_1120"

    invoke-direct {v3, v5, p0, v1, v6}, Lcom/amap/api/col/3sl/b4;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/b4$a;ILjava/lang/String;)V

    iput-object v3, p0, Lcom/amap/api/col/3sl/k0;->s:Lcom/amap/api/col/3sl/b4;

    :goto_2
    if-eqz p2, :cond_5

    .line 49
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->s:Lcom/amap/api/col/3sl/b4;

    invoke-virtual {v3, p2}, Lcom/amap/api/col/3sl/b4;->a(Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;)V

    .line 50
    :cond_5
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->s:Lcom/amap/api/col/3sl/b4;

    invoke-virtual {v3, v0}, Lcom/amap/api/col/3sl/b4;->c(Ljava/lang/String;)V

    .line 51
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->s:Lcom/amap/api/col/3sl/b4;

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    .line 54
    iget-object v3, p0, Lcom/amap/api/col/3sl/k0;->t:Lcom/amap/api/col/3sl/b4;

    if-nez v3, :cond_6

    .line 55
    new-instance v3, Lcom/amap/api/col/3sl/b4;

    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    invoke-direct {v3, v5, p0, v2, v4}, Lcom/amap/api/col/3sl/b4;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/b4$a;ILjava/lang/String;)V

    iput-object v3, p0, Lcom/amap/api/col/3sl/k0;->t:Lcom/amap/api/col/3sl/b4;

    :cond_6
    if-eqz p2, :cond_7

    .line 56
    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->t:Lcom/amap/api/col/3sl/b4;

    invoke-virtual {v2, p2}, Lcom/amap/api/col/3sl/b4;->a(Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;)V

    .line 57
    :cond_7
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->t:Lcom/amap/api/col/3sl/b4;

    invoke-virtual {p2, v0}, Lcom/amap/api/col/3sl/b4;->c(Ljava/lang/String;)V

    .line 58
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->t:Lcom/amap/api/col/3sl/b4;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    .line 61
    :cond_8
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleDataPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleDataPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 62
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleDataPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleDataPath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 63
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    .line 64
    :cond_9
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleData()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleData()[B

    move-result-object v0

    if-eq p2, v0, :cond_a

    .line 65
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleData()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 66
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    .line 67
    :cond_a
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTexturePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTexturePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 68
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTexturePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleTexturePath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 69
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->e:Z

    .line 70
    :cond_b
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object v0

    if-eq p2, v0, :cond_c

    .line 71
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleTextureData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 72
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->e:Z

    .line 73
    :cond_c
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 74
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleExtraPath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 75
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->f:Z

    .line 76
    :cond_d
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraData()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraData()[B

    move-result-object v0

    if-eq p2, v0, :cond_e

    .line 77
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraData()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleExtraData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 78
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->f:Z

    .line 79
    :cond_e
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResDataPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResDataPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 80
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResDataPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleResDataPath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 81
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->g:Z

    .line 82
    :cond_f
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object v0

    if-eq p2, v0, :cond_10

    .line 83
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleResData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 84
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->g:Z

    .line 85
    :cond_10
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/c5;->a(Landroid/content/Context;Z)V

    goto :goto_3

    .line 86
    :cond_11
    invoke-direct {p0}, Lcom/amap/api/col/3sl/k0;->h()V

    .line 87
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/amap/api/col/3sl/c5;->a(Landroid/content/Context;Z)V

    .line 88
    :goto_3
    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a([BI)V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-eqz v0, :cond_4

    .line 92
    monitor-enter p0

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_3

    .line 94
    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setUseProFunction(Z)V

    if-ne p2, v1, :cond_0

    .line 97
    iput-object p1, p0, Lcom/amap/api/col/3sl/k0;->u:[B

    .line 98
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 99
    iput-object p1, p0, Lcom/amap/api/col/3sl/k0;->v:[B

    .line 100
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->f:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sdk_1120.data"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_abroad_sdk.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/autonavi/base/amap/mapcore/FileUtil;->uncompressToByteWithKeys([B[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 104
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_2

    .line 105
    iput-object p2, p0, Lcom/amap/api/col/3sl/k0;->u:[B

    .line 106
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    .line 107
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_3

    .line 108
    iget-object p2, p0, Lcom/amap/api/col/3sl/k0;->A:Lcom/amap/api/col/3sl/k0$a;

    if-eqz p2, :cond_3

    .line 109
    check-cast p2, Lcom/amap/api/col/3sl/l0;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/l0;->a([B)V

    .line 110
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public b()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;)[B
    .locals 4

    .line 31
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 33
    const-string v0, "99999_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    const-string v1, "map_assets"

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/x4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 40
    iget-object p1, p0, Lcom/amap/api/col/3sl/k0;->x:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    :cond_4
    return-object v1
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleId(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    .line 6
    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->u:[B

    .line 7
    iput-object v1, p0, Lcom/amap/api/col/3sl/k0;->v:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->e:Z

    .line 9
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    .line 10
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/k0;->r:Z

    if-eqz v1, :cond_2

    .line 11
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->f:Z

    .line 12
    :cond_2
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    .line 13
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->g:Z

    .line 14
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setEnable(Z)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/k0;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public i()V
    .locals 7

    const-string v0, "map_custom"

    iget-object v1, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_c

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isHideLogoEnable()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v2

    invoke-interface {v2}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isLogoEnable()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/k0;->q:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->setLogoEnable(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->setLogoEnable(Z)V

    goto :goto_0

    :cond_3
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/k0;->q:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->setLogoEnable(Z)V

    :cond_4
    :goto_0
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v2

    iget v5, p0, Lcom/amap/api/col/3sl/k0;->h:I

    invoke-virtual {v2, v5, v4, v4}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setNativeMapModeAndStyle(III)Z

    invoke-virtual {v1, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleEnable(Z)V

    iput-boolean v4, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    iget v2, p0, Lcom/amap/api/col/3sl/k0;->h:I

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleMode()I

    move-result v3

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleTime()I

    move-result v5

    invoke-virtual {v0, v2, v3, v5}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setNativeMapModeAndStyle(III)Z

    iput-boolean v4, p0, Lcom/amap/api/col/3sl/k0;->q:Z

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleMode()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleTime()I

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/amap/api/col/3sl/k0;->e()V

    :cond_6
    invoke-direct {p0}, Lcom/amap/api/col/3sl/k0;->f()V

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->r:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/amap/api/col/3sl/k0;->g()V

    :cond_7
    invoke-virtual {v1, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleEnable(Z)V

    :cond_8
    iput-boolean v4, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    monitor-exit p0

    return-void

    :cond_9
    :goto_1
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/k0;->e:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTexturePath()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v5}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/FileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v5, v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleTextureData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    :cond_a
    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v2

    if-eqz v2, :cond_b

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/k0;->p:Z

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v2

    iget v5, p0, Lcom/amap/api/col/3sl/k0;->h:I

    iget-object v6, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v6}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setCustomStyleTexture(I[B)V

    invoke-virtual {v1, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setUseProFunction(Z)V

    goto :goto_2

    :cond_b
    invoke-direct {p0}, Lcom/amap/api/col/3sl/k0;->f()V

    goto :goto_2

    :cond_c
    invoke-direct {p0}, Lcom/amap/api/col/3sl/k0;->f()V

    :goto_2
    iput-boolean v4, p0, Lcom/amap/api/col/3sl/k0;->e:Z

    :cond_d
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    if-eqz v2, :cond_19

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleDataPath()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v5}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleData()[B

    move-result-object v5

    if-nez v5, :cond_f

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/FileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/k0;->a([B)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v2}, Lcom/amap/api/col/3sl/k0;->c([B)[B

    move-result-object v2

    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v5, v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    goto :goto_3

    :cond_e
    iget-object v5, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v5, v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    :cond_f
    :goto_3
    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleData()[B

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->u:[B

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->q:Z

    if-eqz v0, :cond_18

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/k0;->c:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0, v4}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setEnable(Z)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    goto/16 :goto_9

    :cond_11
    :goto_4
    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->m:[B

    if-nez v2, :cond_13

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->i:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_12

    const-string v0, "style-for-custom_0_25_1757046130.data"

    goto :goto_5

    :cond_12
    const-string v0, "style-for-custom_0_25_1757046130_notex.data"

    :goto_5
    :try_start_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/x4;->c(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/k0;->c([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/k0;->m:[B

    :cond_13
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->u:[B

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleData()[B

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/amap/api/col/3sl/k0;->a([B)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0}, Lcom/amap/api/col/3sl/k0;->c([B)[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_15

    move-object v0, v2

    :cond_15
    if-nez v0, :cond_16

    goto :goto_7

    :cond_16
    :try_start_3
    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v2

    iget v5, p0, Lcom/amap/api/col/3sl/k0;->h:I

    invoke-virtual {v2, v5, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->checkCustomStyleData(I[B)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v2

    :try_start_4
    const-string v5, "AMapCustomStyleManager"

    const-string v6, "checkData"

    invoke-static {v2, v5, v6}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_7
    move v2, v3

    :goto_8
    if-nez v2, :cond_17

    invoke-static {}, Lcom/amap/api/col/3sl/l4;->a()V

    goto :goto_9

    :cond_17
    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v2

    iget v5, p0, Lcom/amap/api/col/3sl/k0;->h:I

    iget-object v6, p0, Lcom/amap/api/col/3sl/k0;->m:[B

    invoke-virtual {v2, v5, v0, v6}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setCustomStyleData(I[B[B)V

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/k0;->q:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->resetRenderTime()V

    :cond_18
    :goto_9
    iput-boolean v4, p0, Lcom/amap/api/col/3sl/k0;->d:Z

    :cond_19
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->f:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraPath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraData()[B

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, Lcom/autonavi/base/amap/mapcore/FileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleExtraData([B)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    :cond_1a
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraData()[B

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->v:[B

    if-eqz v0, :cond_1d

    :cond_1b
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->v:[B

    if-eqz v0, :cond_1c

    goto :goto_a

    :cond_1c
    iget-object v0, p0, Lcom/amap/api/col/3sl/k0;->b:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleExtraData()[B

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_1d

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/k0;->b([B)V

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/k0;->r:Z

    :cond_1d
    iput-boolean v4, p0, Lcom/amap/api/col/3sl/k0;->f:Z

    :cond_1e
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/k0;->g:Z

    if-eqz v0, :cond_1f

    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/k0;->a(Lcom/autonavi/base/amap/mapcore/MapConfig;)V

    iput-boolean v4, p0, Lcom/amap/api/col/3sl/k0;->g:Z

    :cond_1f
    monitor-exit p0

    goto :goto_c

    :goto_b
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    const-string v1, "AMapCustomStyleManager"

    const-string v2, "updateStyle"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method
