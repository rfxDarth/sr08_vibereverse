.class Lcom/amap/location/gnss/a$2;
.super Lcom/amap/location/support/fence/FenceLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/a;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/a$2;->a:Lcom/amap/location/gnss/a;

    invoke-direct {p0, p2, p3, p4}, Lcom/amap/location/support/fence/FenceLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const-string v0, "https://shanjing.cn-hangzhou.oss-pub.aliyun-inc.com/gnss-3fence"

    return-object v0

    :cond_0
    sget-object v0, Lcom/amap/location/gnss/algo/d;->F:Ljava/lang/String;

    return-object v0
.end method

.method public isCityFence()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public parseFence(Ljava/io/File;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 4

    const-string p2, ""

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    const-string v2, "GnssAlgo3DMADetector"

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mFenceLoader parseFile, file"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "file is null"

    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/amap/location/support/util/FileUtils;->readString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "file read is null"

    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ge p1, v1, :cond_4

    :try_start_1
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "fence"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/gnss/a$a;->a(Ljava/lang/String;)Lcom/amap/location/gnss/a$a;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "md5id"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/amap/location/gnss/a$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/amap/location/gnss/a$2;->a:Lcom/amap/location/gnss/a;

    invoke-static {v1}, Lcom/amap/location/gnss/a;->e(Lcom/amap/location/gnss/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/amap/location/gnss/a$2;->a:Lcom/amap/location/gnss/a;

    invoke-static {p1}, Lcom/amap/location/gnss/a;->e(Lcom/amap/location/gnss/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/amap/location/gnss/a$2;->a:Lcom/amap/location/gnss/a;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/amap/location/gnss/a;->b(Lcom/amap/location/gnss/a;Z)Z

    :cond_5
    iget-object p1, p0, Lcom/amap/location/gnss/a$2;->a:Lcom/amap/location/gnss/a;

    invoke-static {p1}, Lcom/amap/location/gnss/a;->f(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/fence/FenceState;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/gnss/a$2;->a:Lcom/amap/location/gnss/a;

    invoke-static {p2}, Lcom/amap/location/gnss/a;->e(Lcom/amap/location/gnss/a;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/location/support/fence/FenceState;->updateFenceList(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
