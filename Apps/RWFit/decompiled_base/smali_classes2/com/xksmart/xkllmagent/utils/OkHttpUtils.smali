.class public Lcom/xksmart/xkllmagent/utils/OkHttpUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;
    }
.end annotation


# static fields
.field private static final JSON:Lokhttp3/MediaType;

.field private static final TAG:Ljava/lang/String; = "OkHttpUtils"

.field private static final TIMEOUT:J = 0xfL

.field public static client:Lokhttp3/OkHttpClient;

.field private static instance:Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

.field public static isActivityOpen:Z


# instance fields
.field private context:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->context:Landroid/content/Context;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    sput-object p1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->lambda$gotoNetworkErrorActivity$1()V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->lambda$putSync$0()V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->lambda$putAsync$2()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lokhttp3/Response;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;
    .locals 2

    const-class v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->instance:Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    invoke-direct {v1, p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->instance:Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->instance:Lcom/xksmart/xkllmagent/utils/OkHttpUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private gotoNetworkErrorActivity()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/utils/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/utils/b;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private isTokenExpired(Lokhttp3/Response;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isTokenExpired:Response code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OkHttpUtils"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v2, 0x191

    if-ne v0, v2, :cond_0

    const-string p1, "\u8bf7\u6c42token\u8d85\u65f6"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0x1f6

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const-string p1, "\u670d\u52a1\u5668\u9519\u8bef"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method private synthetic lambda$gotoNetworkErrorActivity$1()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->context:Landroid/content/Context;

    const-string v1, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc\u8fde\u63a5\uff01"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$putAsync$2()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->context:Landroid/content/Context;

    const-string v1, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc\u8fde\u63a5\uff01"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$putSync$0()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->context:Landroid/content/Context;

    const-string v1, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc\u8fde\u63a5\uff01"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public deleteAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v0

    const-string v1, "OkHttpUtils"

    if-nez v0, :cond_0

    const-string p1, "deleteAsync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    const-string v0, "deleteAsync:\u7f51\u7edc\u53ef\u7528"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "deleteAsync:\u8bf7\u6c42\u63a5\u53e3\u5730\u5740\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    invoke-static {p2, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$3;

    invoke-direct {p2, p0, p3}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$3;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public getAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v0

    const-string v1, "OkHttpUtils"

    if-nez v0, :cond_0

    const-string p1, "getAsync \u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "getAsync \u7f51\u7edc\u53ef\u7528"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8bf7\u6c42\u63a5\u53e3\u5730\u5740\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "x-xinke-language"

    const-string v1, "zh-CN"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$1;

    invoke-direct {v0, p0, p2}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$1;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public getSync(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "getSync:\u8bf7\u6c42\u5f02\u5e38\uff1a"

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "OkHttpUtils"

    if-nez v1, :cond_0

    const-string p1, "getSync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    sput-boolean v1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getSync:\u7f51\u7edc\u53ef\u7528:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getSync:\u8bf7\u6c42\u63a5\u53e3\u5730\u5740\uff1a"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v4, "x-xinke-language"

    invoke-virtual {v1, v4, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :try_start_0
    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_1
    return-object v2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p2

    move-object v2, p1

    goto :goto_1

    :catch_0
    move-exception p2

    move-object v2, p1

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    :goto_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    :cond_4
    throw p2
.end method

.method public getSyncNoBaseUrl(Ljava/lang/String;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "OkHttpUtils"

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->gotoNetworkErrorActivity()V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    sput-boolean v1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v2, p1

    goto :goto_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    return-object p1

    :catch_2
    move-exception v1

    move-object p1, v2

    goto :goto_1

    :catch_3
    move-exception v1

    goto :goto_2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSyncNoBaseUrl:\u672a\u77e5\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_3
    return-object v2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "getSyncNoBaseUrl:\u8bf7\u6c42\u5f02\u5e38\uff1a"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    :cond_4
    throw v1
.end method

.method public isNetworkAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->context:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public postAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v0

    const-string v1, "OkHttpUtils"

    if-nez v0, :cond_0

    const-string p1, "postAsync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    const-string v0, "postAsync:\u7f51\u7edc\u53ef\u7528"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "postAsync:\u8bf7\u6c42\u63a5\u53e3\u5730\u5740\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    invoke-static {p2, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "x-xinke-language"

    const-string v1, "zh-CN"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$2;

    invoke-direct {p2, p0, p3}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$2;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public postJavaAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "OkHttpUtils"

    const-string p2, "postJavaAsync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    sget-object v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    invoke-static {p2, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;

    invoke-direct {p2, p0, p3}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public postJavaSync(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v0

    const-string v1, "OkHttpUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    const-string p1, " postJavaSync: \u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    .line 4
    :try_start_0
    sget-object v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    invoke-static {p2, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    .line 5
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Authorization"

    const-string v3, "Bearer xinKe020b9"

    .line 7
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 10
    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    const-string p2, " postJavaSync: Token \u5df2\u8fc7\u671f"

    invoke-static {v1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_1

    .line 14
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_1
    return-object v2

    :catchall_0
    move-exception p2

    move-object v2, p1

    goto :goto_1

    :catch_0
    move-exception p2

    move-object v2, p1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_3

    .line 16
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_3
    return-object p1

    :catchall_1
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_0

    :catch_2
    move-object p1, v2

    :catch_3
    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_4

    .line 18
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_4
    return-object v2

    .line 19
    :goto_0
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_5

    .line 21
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 22
    :cond_5
    throw p2
.end method

.method public postJavaSync(Ljava/lang/String;Lokhttp3/MultipartBody;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    const-string v0, "postJavaSync: \u5173\u95ed\u54cd\u5e94\u5f02\u5e38: "

    const-string v1, "postJavaSync: \u6587\u4ef6\u4e0a\u4f20\u5f02\u5e38: "

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "OkHttpUtils"

    if-nez v2, :cond_0

    .line 24
    const-string p1, "postJavaSync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v4, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    .line 25
    sput-boolean v2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    .line 26
    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 27
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v2, "Authorization"

    const-string v5, "Bearer xinKe020b9"

    .line 28
    invoke-virtual {p1, v2, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 31
    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 33
    const-string p2, "postJavaSync: Token\u5df2\u8fc7\u671f"

    invoke-static {v4, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    move-object v3, p1

    goto/16 :goto_9

    :catch_0
    move-exception p2

    goto :goto_5

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 35
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    .line 37
    :goto_2
    invoke-static {p1, v0, v4}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    if-eqz p1, :cond_6

    .line 38
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :catch_2
    move-exception p2

    goto :goto_4

    .line 39
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    .line 40
    :goto_4
    invoke-static {p2, v0, v4}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object p1

    :catchall_1
    move-exception p2

    goto :goto_9

    :catch_3
    move-exception p2

    move-object p1, v3

    .line 41
    :goto_5
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 42
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    if-eqz p1, :cond_9

    .line 43
    :try_start_5
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_6

    :catch_4
    move-exception p1

    goto :goto_7

    .line 44
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    .line 45
    :goto_7
    invoke-static {p1, v0, v4}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_8
    return-object v3

    :goto_9
    if-eqz v3, :cond_b

    .line 46
    :try_start_6
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v3}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_a

    :catch_5
    move-exception p1

    goto :goto_b

    .line 47
    :cond_a
    :goto_a
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_c

    .line 48
    :goto_b
    invoke-static {p1, v0, v4}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_b
    :goto_c
    throw p2
.end method

.method public postSync(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "OkHttpUtils"

    const-string v1, "postSync:\u8bf7\u6c42\u63a5\u53e3\u5730\u5740: "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v3

    if-nez v3, :cond_0

    const-string p1, "postSync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception p1

    move-object p2, v2

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    sput-boolean v3, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    const-string v3, "postSync:\u7f51\u7edc\u53ef\u7528"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    invoke-static {p2, v1}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v3, "x-xinke-language"

    const-string v4, "zh-CN"

    invoke-virtual {v1, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_2
    move-exception p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_1

    :catch_3
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto :goto_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    return-object p1

    :goto_1
    const-string v1, "postSync:\u672a\u77e5\u5f02\u5e38\uff1a"

    invoke-static {p1, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    :cond_3
    return-object v2

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "postSync:\u8bf7\u6c42\u5f02\u5e38\uff1a"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    :cond_4
    throw p1
.end method

.method public putAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v0

    const-string v1, "OkHttpUtils"

    if-nez v0, :cond_0

    const-string p1, "putAsync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/xksmart/xkllmagent/utils/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/xksmart/xkllmagent/utils/b;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    const-string v0, "putAsync:\u7f51\u7edc\u53ef\u7528"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "putAsync:\u8bf7\u6c42\u63a5\u53e3\u5730\u5740: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "putAsync:\u8bf7\u6c42\u53c2\u6570: "

    invoke-static {v0, p2, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    invoke-static {p2, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$5;

    invoke-direct {p2, p0, p3}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$5;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public putSync(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "OkHttpUtils"

    const-string v1, "putSync:\u8bf7\u6c42\u53c2\u6570: "

    const-string v2, "putSync:\u8bf7\u6c42\u63a5\u53e3\u5730\u5740: "

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isNetworkAvailable()Z

    move-result v4

    if-nez v4, :cond_0

    const-string p1, "putSync:\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/xksmart/xkllmagent/utils/b;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/xksmart/xkllmagent/utils/b;-><init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :catch_0
    move-exception p1

    move-object p2, v3

    goto :goto_0

    :catch_1
    move-exception p1

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x0

    sput-boolean v4, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isActivityOpen:Z

    sget-object v4, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->JSON:Lokhttp3/MediaType;

    invoke-static {p2, v4}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v4

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "Content-Type"

    const-string v7, "application/json"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p1, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->isTokenExpired(Lokhttp3/Response;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "putSync:Token\u8fc7\u671f\uff0c\u8fd4\u56denull"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object v3

    :catch_2
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_0

    :catch_3
    move-exception p2

    move-object v3, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    return-object p1

    :goto_0
    const-string v1, "putSync:\u672a\u77e5\u5f02\u5e38: "

    invoke-static {p1, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    :cond_2
    return-object v3

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "putSync:\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lokhttp3/Response;->close()V

    :cond_3
    throw p1
.end method
