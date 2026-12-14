.class public Lcom/autonavi/aps/amapapi/utils/UrlUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AMAP_HOST_ALOC_CONTROL_PLUS_AMAP_COM:Ljava/lang/String; = "aloc-control-plus.amap.com"

.field public static final AMAP_HOST_ALOC_MODELDATA_AMAP_COM:Ljava/lang/String; = "aloc-modeldata.amap.com"

.field public static final AMAP_HOST_ALOC_OFFLINE_AMAP_COM:Ljava/lang/String; = "aloc-offline.amap.com"

.field public static final AMAP_HOST_APS_AMAP_COM:Ljava/lang/String; = "aps.amap.com"

.field public static final AMAP_HOST_CGICOL_AMAP_COM:Ljava/lang/String; = "cgicol.amap.com"

.field public static final AMAP_PATH_ALOC_UPDATABLE:Ljava/lang/String; = "/aloc/updatable"

.field public static final AMAP_PATH_APS_R:Ljava/lang/String; = "/APS/r"

.field public static final AMAP_PATH_COLLECTION_COLLECTDATA:Ljava/lang/String; = "/collection/collectData"

.field public static final AMAP_PATH_DATAPIPELINE_UPLOADDATA:Ljava/lang/String; = "/dataPipeline/uploadData"

.field public static final AMAP_PATH_LOADOFFLINEDATA_REPEATDATA:Ljava/lang/String; = "/LoadOfflineData/repeatData"

.field public static final AMAP_PATH_MODEL_GET:Ljava/lang/String; = "/model/get"

.field public static final OPEN_HOST_OUTOFCN_SERVER:Ljava/lang/String; = "abroad.apilocate.amap.com"

.field public static final OPEN_HOST_PRE:Ljava/lang/String; = "apilocate-pre-test.amap.com"

.field public static final OPEN_HOST_REL_V4:Ljava/lang/String; = "apilocate.amap.com"

.field public static final OPEN_HOST_REL_V6:Ljava/lang/String; = "dualstack-a.apilocate.amap.com"

.field public static final OPEN_PATH_ALOC_UPDATABLE:Ljava/lang/String; = "/v5/aloc/updatable"

.field public static final OPEN_PATH_COLLECTION_COLLECTDATA:Ljava/lang/String; = "/v5/collection/collectData"

.field public static final OPEN_PATH_DATAPIPELINE_UPLOADDATA:Ljava/lang/String; = "/v5/dataPipeline/uploadData"

.field public static final OPEN_PATH_LOADOFFLINEDATA_REPEATDATA:Ljava/lang/String; = "/v5/LoadOfflineData/repeatData"

.field public static final OPEN_PATH_MOBILE_BINARY:Ljava/lang/String; = "/v5/mobile/binary"

.field public static final OPEN_PATH_MODEL_GET:Ljava/lang/String; = "/v5/model/get"

.field public static final TYPE_IPV4:I = 0x0

.field public static final TYPE_IPV6:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "?"

    const-string v1, "&key="

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "?&key="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHost(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/amap/api/col/3sl/x9;->d:I

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/amap/api/col/3sl/pa;->a(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x28

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    return-object v1

    :cond_1
    const/16 p0, 0x2c

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isNeedTransform(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "/APS/r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "/LoadOfflineData/repeatData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "/dataPipeline/uploadData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "/model/get"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "/collection/collectData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "/aloc/updatable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public static urlTransform(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "aps.amap.com"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->getHost(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_0
    const-string v1, "aloc-offline.amap.com"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->getHost(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v1, "cgicol.amap.com"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->getHost(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v1, "aloc-modeldata.amap.com"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->getHost(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string v1, "aloc-control-plus.amap.com"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->getHost(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/APS/r"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    const-string v2, "/v5/mobile/binary"

    goto :goto_2

    :cond_5
    :try_start_1
    const-string p1, "/LoadOfflineData/repeatData"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_6

    const-string v2, "/v5/LoadOfflineData/repeatData"

    goto :goto_2

    :cond_6
    :try_start_2
    const-string p1, "/dataPipeline/uploadData"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p1, :cond_7

    const-string v2, "/v5/dataPipeline/uploadData"

    goto :goto_2

    :cond_7
    :try_start_3
    const-string p1, "/model/get"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz p1, :cond_8

    const-string v2, "/v5/model/get"

    goto :goto_2

    :cond_8
    :try_start_4
    const-string p1, "/collection/collectData"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p1, :cond_9

    const-string v2, "/v5/collection/collectData"

    goto :goto_2

    :cond_9
    :try_start_5
    const-string p1, "/aloc/updatable"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz p1, :cond_a

    const-string v2, "/v5/aloc/updatable"

    :cond_a
    :goto_2
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v3}, Lcom/autonavi/aps/amapapi/utils/UrlUtil;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
