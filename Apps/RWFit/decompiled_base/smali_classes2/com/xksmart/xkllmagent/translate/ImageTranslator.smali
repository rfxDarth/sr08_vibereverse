.class public Lcom/xksmart/xkllmagent/translate/ImageTranslator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;
    }
.end annotation


# static fields
.field private static final API_VERSION:Ljava/lang/String; = "2026-03-01"

.field private static final CONNECT_TIMEOUT:I = 0x3c

.field private static final ENDPOINT:Ljava/lang/String; = "https://word-translate.cognitiveservices.azure.com"

.field private static final READ_TIMEOUT:I = 0x78

.field private static final SUBSCRIPTION_KEY:Ljava/lang/String; = "AZ9XfxqYrTzrG8FsghNDImpPEr3nm7IFWdc0oghBjawfOtnAw0jRJQQJ99CFACYeBjFXJ3w3AAAbACOGYD3R"

.field private static final TAG:Ljava/lang/String; = "ImageTranslator"

.field private static final WRITE_TIMEOUT:I = 0x3c

.field private static sInstance:Lcom/xksmart/xkllmagent/translate/ImageTranslator;


# instance fields
.field private final mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

.field private final mMainHandler:Landroid/os/Handler;

.field private final mOkHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v4, 0x78

    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mOkHttpClient:Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->lambda$notifyError$2(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->lambda$notifyProgress$1(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->lambda$notifyFinish$0(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->notifyError(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->notifyFinish(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->notifyProgress(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/xksmart/xkllmagent/translate/ImageTranslator;
    .locals 2

    sget-object v0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->sInstance:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    if-nez v0, :cond_1

    const-class v0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->sInstance:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    invoke-direct {v1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;-><init>()V

    sput-object v1, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->sInstance:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->sInstance:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    return-object v0
.end method

.method private static synthetic lambda$notifyError$2(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;->onFail(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$notifyFinish$0(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;->onFinish(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$notifyProgress$1(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;->onProgress(Ljava/lang/String;)V

    return-void
.end method

.method private notifyError(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lcom/xksmart/xkllmagent/translate/i;-><init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifyFinish(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/i;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/xksmart/xkllmagent/translate/i;-><init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifyProgress(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/xksmart/xkllmagent/translate/i;-><init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public clearAllFiles()I
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->clearAllFiles()I

    move-result v0

    return v0
.end method

.method public deleteFile(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->deleteFile(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getAllTranslatedFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->getAllTranslatedFiles()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTranslateDirectory()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->getTranslateDirectory()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public translateDocument(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;)V
    .locals 9

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "ImageTranslator"

    if-nez v0, :cond_1

    const-string p1, "\u6e90\u6587\u4ef6\u4e0d\u5b58\u5728\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p5, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->notifyError(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->mFileTranslator:Lcom/xksmart/xkllmagent/translate/FileTranslator;

    const-string v4, "AK"

    new-instance v8, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;

    invoke-direct {v8, p0, p5, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;-><init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Landroid/content/Context;)V

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v8}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->translateDocument(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u7ffb\u8bd1\u6d41\u7a0b\u5f02\u5e38\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p5, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->notifyError(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "\u76ee\u6807\u8bed\u8a00\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p5, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->notifyError(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "\u53c2\u6570\u5f02\u5e38\uff1a\u4e0a\u4e0b\u6587\u6216\u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    invoke-direct {p0, p5, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->notifyError(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method
