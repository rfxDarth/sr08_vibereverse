.class public final Lcom/xksmart/xkllmagent/utils/Speech2TextApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/Speech2TextApi$CombinedPhrase;,
        Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;,
        Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;,
        Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;,
        Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

.field private static final TAG:Ljava/lang/String; = "Speech2TextApi"

.field private static final gson:Lcom/google/gson/d;

.field private static final scope:Llk/t;

.field private static uploadJob:Llk/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

    sget-object v0, Llk/b0;->a:Lrk/e;

    sget-object v0, Lrk/d;->c:Lrk/d;

    new-instance v1, Llk/b1;

    invoke-direct {v1}, Llk/p0;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/e6;->b(Luj/h;Luj/f;)Luj/h;

    move-result-object v0

    invoke-static {v0}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->scope:Llk/t;

    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->gson:Lcom/google/gson/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildApiUrl(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->buildApiUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$callTranscribeApi(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Luj/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->callTranscribeApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchAzureCredentials(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Landroid/content/Context;Luj/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->fetchAzureCredentials(Landroid/content/Context;Luj/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGson$p()Lcom/google/gson/d;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->gson:Lcom/google/gson/d;

    return-object v0
.end method

.method public static final synthetic access$parseTranscriptionResponse(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->parseTranscriptionResponse(Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    move-result-object p0

    return-object p0
.end method

.method private final buildApiUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "https://"

    const-string v1, ".cognitiveservices.azure.com/speechtotext/transcriptions:transcribe?api-version=2025-10-15"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final callTranscribeApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Luj/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;",
            "Lck/o;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Llk/b0;->a:Lrk/e;

    sget-object p1, Lrk/d;->c:Lrk/d;

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v6}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;-><init>(Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Ljava/lang/String;Ljava/lang/String;Luj/c;)V

    invoke-static {p1, v0, p7}, Llk/v;->l(Llk/q;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic callTranscribeApi$default(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Luj/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->callTranscribeApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fetchAzureCredentials(Landroid/content/Context;Luj/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luj/c<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Llk/b0;->a:Lrk/e;

    sget-object p1, Lrk/d;->c:Lrk/d;

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$fetchAzureCredentials$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$fetchAzureCredentials$2;-><init>(Luj/c;)V

    invoke-static {p1, v0, p2}, Llk/v;->l(Llk/q;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final parseTranscriptionResponse(Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;
    .locals 3

    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->gson:Lcom/google/gson/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lke/a;

    const-class v2, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    invoke-direct {v1, v2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    return-object p1
.end method

.method public static synthetic transcribeAudio$default(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Lck/o;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->transcribeAudio(Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Lck/o;)V

    return-void
.end method


# virtual methods
.method public final buildNewClient()Lokhttp3/OkHttpClient;
    .locals 4

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/c;)V

    sget-object v2, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v1, v2}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 2

    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->uploadJob:Llk/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Llk/o0;->i(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->uploadJob:Llk/o0;

    return-void
.end method

.method public final transcribeAudio(Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Lck/o;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;",
            "Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;",
            "Lck/o;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->uploadJob:Llk/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Llk/o0;->i(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->scope:Llk/t;

    new-instance v2, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v8}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Luj/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    move-result-object p1

    sput-object p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->uploadJob:Llk/o0;

    return-void
.end method
