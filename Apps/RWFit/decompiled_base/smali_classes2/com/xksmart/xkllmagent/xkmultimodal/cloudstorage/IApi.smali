.class public Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Api"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildSafeUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->buildUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->buildUrlWithString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string v1, "&"

    :cond_1
    invoke-static {v0, v1, p1}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildUrlWithString(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "="

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static callDeleteData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callNormalData2 \u8bf7\u6c42\u63a5\u53e3\u53c2\u6570: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Api"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p0

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$7;

    invoke-direct {v0, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$7;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->deleteAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method

.method public static callNormalGetData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p0

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->buildSafeUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$1;

    invoke-direct {v0, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$1;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method

.method public static callNormalPostData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Api callNormalData2 \u8bf7\u6c42\u63a5\u53e3\u53c2\u6570: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Api"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p0

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$2;

    invoke-direct {v0, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$2;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->postAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method

.method public static callNormalPostDataJava(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p0

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;

    invoke-direct {v0, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->postJavaAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method

.method public static callPhoneService(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Api callPhoneService \u8bf7\u6c42\u63a5\u53e3\u53c2\u6570: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Api"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p0

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->buildSafeUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;

    invoke-direct {v1, v0, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;-><init>(Landroid/os/Handler;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method

.method public static callPut(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Api callPut: JSON\u8bf7\u6c42\u53c2\u6570 -> "

    const-string v1, "Api callPut: \u63a5\u53e3URL -> "

    const-string v2, "Api"

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v3, Lcom/google/gson/d;

    invoke-direct {v3}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {v3, p3}, Lcom/google/gson/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p0

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;

    invoke-direct {v0, p2, v3}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/google/gson/d;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->putAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Api callPut \u6784\u5efa\u53c2\u6570\u5f02\u5e38: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u53c2\u6570\u6784\u5efa\u5931\u8d25\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p3}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "Api callPut: \u8bf7\u6c42\u53c2\u6570\u4e3a\u7a7a"

    invoke-static {v2, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "\u8bf7\u6c42\u53c2\u6570\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static callWriteOff(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Api callWriteOff \u8bf7\u6c42\u63a5\u53e3\u53c2\u6570: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Api"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    :try_start_0
    invoke-virtual {v0, p3}, Lcom/google/gson/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p0

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$6;

    invoke-direct {v0, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$6;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->postAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Api callWriteOff \u53c2\u6570\u8f6cJSON\u5931\u8d25: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u53c2\u6570\u683c\u5f0f\u9519\u8bef: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p3}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    return-void
.end method
