.class public Lcom/amap/api/col/3sl/b4;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/b4$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private c:Lcom/amap/api/col/3sl/a4;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Lcom/amap/api/col/3sl/b4$a;

.field private i:I

.field private j:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/b4$a;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->f:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/amap/api/col/3sl/b4;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/amap/api/col/3sl/b4;->h:Lcom/amap/api/col/3sl/b4$a;

    .line 7
    iput p3, p0, Lcom/amap/api/col/3sl/b4;->i:I

    .line 8
    iget-object p2, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    const-string v0, ""

    if-nez p2, :cond_1

    .line 9
    new-instance p2, Lcom/amap/api/col/3sl/a4;

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p2, p1, v0, v1}, Lcom/amap/api/col/3sl/a4;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    invoke-virtual {p2, p4}, Lcom/amap/api/col/3sl/a4;->e(Ljava/lang/String;)V

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    const-string p3, ".amapstyle"

    .line 12
    invoke-static {p2, p4, p3}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/amap/api/col/3sl/b4;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->d:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/amap/api/col/3sl/b4;->i:I

    .line 23
    iput-object p1, p0, Lcom/amap/api/col/3sl/b4;->a:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/amap/api/col/3sl/b4;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 25
    iget-object p2, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    if-nez p2, :cond_0

    .line 26
    new-instance p2, Lcom/amap/api/col/3sl/a4;

    const-string v0, ""

    invoke-direct {p2, p1, v0}, Lcom/amap/api/col/3sl/a4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->a:Landroid/content/Context;

    const-string v1, "lastModified"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "amap_style_config"

    invoke-static {v0, v1, p1, p2}, Lcom/amap/api/col/3sl/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1, p1}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->a:Landroid/content/Context;

    const-string v2, "lastModified"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "amap_style_config"

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "String"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v4, "Integer"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v4, "Boolean"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string v4, "Float"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string v4, "Long"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eq p1, v2, :cond_6

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_6
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->a:Landroid/content/Context;

    .line 12
    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    if-eqz v1, :cond_0

    .line 13
    iput-object v0, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/amap/api/col/3sl/b4;->j:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/a4;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/b4;->f:Ljava/lang/String;

    return-void
.end method

.method public runTask()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getNetWorkEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/b4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/b4;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v0, v2}, Lcom/amap/api/col/3sl/b4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    invoke-virtual {v3, v1}, Lcom/amap/api/col/3sl/a4;->d(Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_1
    move-object v1, v2

    :goto_2
    iget-object v3, p0, Lcom/amap/api/col/3sl/b4;->h:Lcom/amap/api/col/3sl/b4$a;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    iget v4, p0, Lcom/amap/api/col/3sl/b4;->i:I

    check-cast v3, Lcom/amap/api/col/3sl/k0;

    invoke-virtual {v3, v1, v4}, Lcom/amap/api/col/3sl/k0;->a([BI)V

    :cond_5
    iget-object v3, p0, Lcom/amap/api/col/3sl/b4;->c:Lcom/amap/api/col/3sl/a4;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/c9;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/a4$a;

    if-eqz v3, :cond_d

    iget v4, v3, Lcom/amap/api/col/3sl/a4$a;->b:I

    if-lez v4, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->j:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/amap/api/col/3sl/a4$a;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v1}, Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    iget-object v4, v3, Lcom/amap/api/col/3sl/a4$a;->a:[B

    if-eqz v4, :cond_b

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v4

    :catch_0
    if-nez v2, :cond_d

    :try_start_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/b4;->h:Lcom/amap/api/col/3sl/b4$a;

    if-eqz v2, :cond_7

    iget-object v2, v3, Lcom/amap/api/col/3sl/a4$a;->a:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->h:Lcom/amap/api/col/3sl/b4$a;

    iget-object v2, v3, Lcom/amap/api/col/3sl/a4$a;->a:[B

    iget v4, p0, Lcom/amap/api/col/3sl/b4;->i:I

    check-cast v1, Lcom/amap/api/col/3sl/k0;

    invoke-virtual {v1, v2, v4}, Lcom/amap/api/col/3sl/k0;->a([BI)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v2

    iget-object v4, v3, Lcom/amap/api/col/3sl/a4$a;->a:[B

    invoke-interface {v1, v2, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setCustomMapStyle(Z[B)V

    :cond_8
    :goto_3
    iget-object v1, v3, Lcom/amap/api/col/3sl/a4$a;->a:[B

    if-eqz v0, :cond_a

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->saveFileContents(Ljava/lang/String;[B)V

    :cond_a
    :goto_4
    iget-object v1, v3, Lcom/amap/api/col/3sl/a4$a;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3sl/b4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lcom/amap/api/col/3sl/b4;->j:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

    if-eqz v1, :cond_d

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/b4;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->j:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

    const-string v1, "\u6837\u5f0f\u6587\u4ef6\u4e0d\u5b58\u5728"

    const/16 v2, 0x3e9

    invoke-interface {v0, v2, v1}, Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;->onFailure(ILjava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/amap/api/col/3sl/b4;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->j:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

    const-string v1, "\u6837\u5f0f\u6587\u4ef6\u5df2\u635f\u574f"

    const/16 v2, 0x3ea

    invoke-interface {v0, v2, v1}, Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;->onFailure(ILjava/lang/String;)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/ua;

    iget-object v0, p0, Lcom/amap/api/col/3sl/b4;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->setRunLowFrame(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_6
    const-string v1, "CustomStyleTask"

    const-string v2, "download customStyle"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_7
    return-void
.end method
