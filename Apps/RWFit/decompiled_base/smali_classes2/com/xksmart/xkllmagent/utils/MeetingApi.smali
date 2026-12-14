.class public final Lcom/xksmart/xkllmagent/utils/MeetingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/utils/MeetingApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/utils/MeetingApi;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/utils/MeetingApi;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/utils/MeetingApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/MeetingApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;JJ)Lrj/g;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->speech2Text$lambda$2(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;JJ)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method private static final speech2Text$lambda$2(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;JJ)Lrj/g;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;->progress(JJ)V

    :cond_0
    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method


# virtual methods
.method public final addMeetingSummaryNew(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ak"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "sn"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "title"

    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "info"

    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "deviceId"

    const-string p3, ""

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "https://aieye-java.xinkesmart.com/bailian/minutes/addAzureInfo"

    invoke-virtual {p0, p1, p3, p6, p2}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->callNormalPostData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;Ljava/lang/String;)V

    return-void
.end method

.method public final base64ToTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string v0, ""

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^data:image/[^;]+;base64,"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\s"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const-string v0, "vqa_img_"

    const-string v1, ".png"

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "MeetingApi"

    const-string v0, "base64ToTempFile"

    invoke-static {p2, v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final callNormalGetData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p1

    new-instance p4, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalGetData$1;

    invoke-direct {p4, p3}, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalGetData$1;-><init>(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V

    invoke-virtual {p1, p2, p4}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method

.method public final callNormalPostData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object p1

    new-instance v0, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalPostData$1;

    invoke-direct {v0, p3}, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalPostData$1;-><init>(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V

    invoke-virtual {p1, p2, p4, v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->postAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method

.method public final cancelUpload()V
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->cancel()V

    return-void
.end method

.method public final speech2Text(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3d

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-object v3, v0

    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

    new-instance v4, Lcom/xksmart/xkllmagent/utils/MeetingApi$speech2Text$1;

    invoke-direct {v4, p3}, Lcom/xksmart/xkllmagent/utils/MeetingApi$speech2Text$1;-><init>(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V

    new-instance v5, Lcom/xksmart/xkllmagent/utils/a;

    const/4 p2, 0x0

    invoke-direct {v5, p3, p2}, Lcom/xksmart/xkllmagent/utils/a;-><init>(Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->transcribeAudio(Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Lck/o;)V

    return-void
.end method

.method public final uploadImageToOSS(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    const-string v0, "uploadImageToOSS"

    const-string v1, "MeetingApi"

    const-string v2, "Upload failed: "

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xf

    invoke-virtual {v4, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    if-eqz p1, :cond_0

    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v6, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v7, "image/png"

    invoke-virtual {v6, v7}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    move-object v5, v3

    :goto_0
    new-instance v6, Lokhttp3/MultipartBody$Builder;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7, v3}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    sget-object v7, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v6, v7}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v6

    const-string v7, "file"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, p1, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    const-string v6, "https://crm-java.xinkesmart.com/txCos/upload?path=temp"

    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v4, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "code"

    const/4 v6, -0x1

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v6, 0xc8

    if-ne v4, v6, :cond_4

    const-string v2, "url"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_4
    new-instance v4, Ljava/lang/Exception;

    const-string v6, "message"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    move-object v2, v3

    :goto_3
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_4
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-static {v1, v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final uploadMeetingFile(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->speech2Text(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V

    return-void
.end method
