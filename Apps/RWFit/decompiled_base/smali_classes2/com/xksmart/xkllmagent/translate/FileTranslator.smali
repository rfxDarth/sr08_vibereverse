.class public Lcom/xksmart/xkllmagent/translate/FileTranslator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;
    }
.end annotation


# static fields
.field private static final API_VERSION:Ljava/lang/String; = "2026-03-01"

.field public static final CODE_AK_INVALID:I = 0x186a2

.field public static final CODE_BODY_EMPTY:I = 0x186a6

.field public static final CODE_FILE_NOT_EXIST:I = 0x186a3

.field public static final CODE_HTTP_ERROR:I = 0x186a5

.field public static final CODE_IO_ERROR:I = 0x186a7

.field public static final CODE_NO_NETWORK:I = 0x186a1

.field public static final CODE_TARGET_EMPTY:I = 0x186a4

.field public static final CODE_UNKNOWN:I = 0x18703

.field private static final ENDPOINT:Ljava/lang/String; = "https://word-translate.cognitiveservices.azure.com"

.field private static final SAVE_FOLDER:Ljava/lang/String; = "xinkesmartaitranslate"

.field private static final SUBSCRIPTION_KEY:Ljava/lang/String; = "AZ9XfxqYrTzrG8FsghNDImpPEr3nm7IFWdc0oghBjawfOtnAw0jRJQQJ99CFACYeBjFXJ3w3AAAbACOGYD3R"

.field private static final TAG:Ljava/lang/String; = "FileTranslator"


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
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

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/FileTranslator;->client:Lokhttp3/OkHttpClient;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/FileTranslator;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/FileTranslator;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->lambda$notifySuccess$1(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->lambda$notifyFailure$2(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/translate/FileTranslator;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->lambda$translateDocument$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V

    return-void
.end method

.method private doTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V
    .locals 7

    const-string v0, "\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38:"

    const-string v1, "\u7ffb\u8bd1\u4fdd\u5b58\u6210\u529f\uff1a"

    const-string v2, "\u63a5\u53e3\u9519\u8bef code:"

    const-string v3, "&api-version=2026-03-01"

    const-string v4, "https://word-translate.cognitiveservices.azure.com/translator/document:translate?targetLanguage="

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    const p1, 0x186a1

    const-string p2, "\u65e0\u7f51\u7edc"

    invoke-direct {p0, p6, p1, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/CloudRequest;->companyProductServices(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p1, "\u6e90\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x186a3

    invoke-direct {p0, p6, p2, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    return-void

    :cond_2
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v6, "yyyyMMdd_HHmmss"

    invoke-direct {p3, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {p3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "translated_"

    invoke-static {v5, p3, p2}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    const-string p4, "&sourceLanguage="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    :goto_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p2

    invoke-static {p1, p2}, Lokhttp3/RequestBody;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance p5, Lokhttp3/MultipartBody$Builder;

    invoke-direct {p5}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {p5, v3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object p5

    const-string v3, "document"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, v3, p1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2, p4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string p4, "Ocp-Apim-Subscription-Key"

    const-string p5, "AZ9XfxqYrTzrG8FsghNDImpPEr3nm7IFWdc0oghBjawfOtnAw0jRJQQJ99CFACYeBjFXJ3w3AAAbACOGYD3R"

    invoke-virtual {p2, p4, p5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string p4, "Content-Type"

    const-string p5, "multipart/form-data"

    invoke-virtual {p2, p4, p5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/FileTranslator;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x186a5

    invoke-direct {p0, p6, p3, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, "\u54cd\u5e94\u4f53\u4e3a\u7a7a"

    const p3, 0x186a6

    invoke-direct {p0, p6, p3, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_6
    :try_start_4
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->saveFile(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "FileTranslator"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p6, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifySuccess(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :goto_2
    if-eqz p1, :cond_7

    :try_start_6
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_4
    :try_start_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x186a7

    invoke-direct {p0, p6, p2, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_6

    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u7ffb\u8bd1\u6574\u4f53\u5f02\u5e38:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x18703

    invoke-direct {p0, p6, p2, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    :goto_6
    return-void

    :cond_8
    :goto_7
    const p1, 0x186a4

    const-string p2, "\u76ee\u6807\u8bed\u8a00\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p0, p6, p1, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    return-void

    :cond_9
    :goto_8
    const p1, 0x186a2

    const-string p2, "AK \u4e0d\u5b58\u5728"

    invoke-direct {p0, p6, p1, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    return-void
.end method

.method private getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, ".xlsx"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v1, ".webp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v1, ".pptx"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_3
    const-string v1, ".jpeg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_4
    const-string v1, ".docx"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_5
    const-string v1, ".txt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_6
    const-string v1, ".png"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_7
    const-string v1, ".pdf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_8
    const-string v1, ".jpg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_9
    const-string v1, ".bmp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const-string p1, "application/octet-stream"

    return-object p1

    :pswitch_0
    const-string p1, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    return-object p1

    :pswitch_1
    const-string p1, "image/webp"

    return-object p1

    :pswitch_2
    const-string p1, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    return-object p1

    :pswitch_3
    const-string p1, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    return-object p1

    :pswitch_4
    const-string p1, "text/plain"

    return-object p1

    :pswitch_5
    const-string p1, "image/png"

    return-object p1

    :pswitch_6
    const-string p1, "application/pdf"

    return-object p1

    :pswitch_7
    const-string p1, "image/jpeg"

    return-object p1

    :pswitch_8
    const-string p1, "image/bmp"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x166697 -> :sswitch_9
        0x1684f3 -> :sswitch_8
        0x169a04 -> :sswitch_7
        0x169b3b -> :sswitch_6
        0x16ab82 -> :sswitch_5
        0x2b75b6e -> :sswitch_4
        0x2ba1996 -> :sswitch_3
        0x2bcd5b2 -> :sswitch_2
        0x2bfd8ca -> :sswitch_1
        0x2c06987 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic lambda$notifyFailure$2(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;->onTranslateFailure(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$notifySuccess$1(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;->onTranslateSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$translateDocument$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V
    .locals 1

    :try_start_0
    invoke-direct/range {p0 .. p6}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->doTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p0

    return-void

    :catch_0
    move-exception v0

    move-object p1, p0

    move-object p2, v0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u7ffb\u8bd1\u6574\u4f53\u5f02\u5e38:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x18703

    invoke-direct {p0, p6, p3, p2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    return-void
.end method

.method private notifyFailure(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "translate failure code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileTranslator"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/FileTranslator;->mMainHandler:Landroid/os/Handler;

    new-instance v1, La7/f;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, p3, v2}, La7/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifySuccess(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/FileTranslator;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p2}, Lcom/xksmart/xkllmagent/translate/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private saveFile(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->getTranslateDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x2000

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p2

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p2
.end method


# virtual methods
.method public clearAllFiles()I
    .locals 6

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->getTranslateDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6e05\u7a7a\u76ee\u5f55\u5b8c\u6210\uff0c\u5171\u5220\u9664\u6587\u4ef6\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u4e2a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FileTranslator"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public deleteFile(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5220\u9664\u6587\u4ef6"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v2, "\u6210\u529f\uff1a"

    goto :goto_0

    :cond_2
    const-string v2, "\u5931\u8d25\uff1a"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FileTranslator"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v0
.end method

.method public getAllTranslatedFiles()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->getTranslateDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getTranslateDirectory()Ljava/io/File;
    .locals 3

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "xinkesmartaitranslate"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v1
.end method

.method public translateDocument(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V
    .locals 10

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/FileTranslator;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/agent/f;

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/xksmart/xkllmagent/agent/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
