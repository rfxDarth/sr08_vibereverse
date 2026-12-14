.class Lcom/amap/location/gnss/d$1;
.super Lcom/amap/location/support/fence/FenceLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/d;->a(Lcom/amap/location/support/handler/AmapLooper;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/d;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-direct {p0, p2, p3, p4}, Lcom/amap/location/support/fence/FenceLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {v0}, Lcom/amap/location/gnss/d;->d(Lcom/amap/location/gnss/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCityFence()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public parseFence(Ljava/io/File;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 7

    const-string p2, ","

    if-nez p1, :cond_0

    const-string p1, "file is null"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x1ae49

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/amap/location/support/util/FileUtils;->readString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "110153"

    if-eqz v0, :cond_1

    const-string p1, "file read is null"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ge p1, v2, :cond_3

    :try_start_1
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "gps"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/gnss/d$a;->a(Ljava/lang/String;)Lcom/amap/location/gnss/d$a;

    move-result-object v3

    const-string v5, "net"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/gnss/d$a;->a(Ljava/lang/String;)Lcom/amap/location/gnss/d$a;

    move-result-object v4

    const-string v5, "md5id"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/location/gnss/d$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {v2}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/gnss/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {v2}, Lcom/amap/location/gnss/d;->b(Lcom/amap/location/gnss/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {p1}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/gnss/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {p1}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/gnss/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {v0}, Lcom/amap/location/gnss/d;->b(Lcom/amap/location/gnss/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/gnss/d;Z)Z

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is ready: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {v0}, Lcom/amap/location/gnss/d;->c(Lcom/amap/location/gnss/d;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/gnss/d$1;->a:Lcom/amap/location/gnss/d;

    invoke-static {v0}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/gnss/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
