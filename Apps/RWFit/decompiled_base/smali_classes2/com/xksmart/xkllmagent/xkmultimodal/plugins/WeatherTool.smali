.class public final Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/xkmultimodal/plugins/PluginsInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;
    }
.end annotation


# static fields
.field private static final API_WEATHER_CONDITION:Ljava/lang/String; = "https://aieye.xinkesmart.com/javaAieye/glasses/moJiCondition"

.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;

.field private static final MSG_FAIL:Ljava/lang/String; = "\u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u8bf7\u95ee\u60a8\u60f3\u67e5\u8be2\u54ea\u4e2a\u57ce\u5e02\u7684\u5929\u6c14"

.field private static final TAG:Ljava/lang/String;

.field private static final executor:Ljava/util/concurrent/ExecutorService;

.field private static final gson:Lcom/google/gson/d;

.field private static final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;

    const-string v0, "WeatherTool"

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    sput-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->gson:Lcom/google/gson/d;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->getCurrentLocation$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildWeatherShowText(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->buildWeatherShowText(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGson$p()Lcom/google/gson/d;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->gson:Lcom/google/gson/d;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$p()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->moJiTodayConditionAsync$lambda$1(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/lang/String;)V

    return-void
.end method

.method private final buildWeatherShowText(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getTemp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getCondition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getRealFeel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getWindDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getWindLevel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getHumidity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getUvi()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;->getTips()Ljava/lang/String;

    move-result-object p2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2103\uff0c"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\u4f53\u611f "

    invoke-static {v7, v1, v2, v0, v3}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " \u7ea7\uff0c\u6e7f\u5ea6 "

    invoke-static {v7, p1, v4, v0, v5}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "%\uff0c\u7d2b\u5916\u7ebf"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final getCurrentLocation$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lrj/g;
    .locals 3

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->TAG:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const-string v2, "\u5f53\u524d\u5730\u5740:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->saveCurrentLocation(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private final moJiTodayConditionAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;)V
    .locals 7

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, p4

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroidx/camera/camera2/internal/compat/b;

    const/16 v6, 0xf

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/internal/compat/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    const-string p1, "\u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u8bf7\u95ee\u60a8\u60f3\u67e5\u8be2\u54ea\u4e2a\u57ce\u5e02\u7684\u5929\u6c14"

    invoke-interface {v4, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;->onResult(Ljava/lang/String;)V

    return-void
.end method

.method private static final moJiTodayConditionAsync$lambda$1(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    move-result-object v0

    const-string v1, "https://aieye.xinkesmart.com/javaAieye/glasses/moJiCondition?cityName="

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;

    invoke-direct {v2, p2, p1, p3, p0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->getAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V

    return-void
.end method


# virtual methods
.method public final getCurrentLocation(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;->getCurrentLocation()Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->saveCurrentLocation(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lb8/n;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lb8/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;->getAddressFromLocationAsync(Landroid/location/Location;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public requestPlugins(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V
    .locals 3

    const-string v0, "\u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u8bf7\u95ee\u60a8\u60f3\u67e5\u8be2\u54ea\u4e2a\u57ce\u5e02\u7684\u5929\u6c14"

    const-string v1, "requestPlugins city:"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "city"

    const-string v2, ""

    invoke-virtual {p3, p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_0

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getCity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p4, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_1

    if-eqz p5, :cond_3

    const/4 p1, 0x0

    invoke-interface {p5, p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onFail(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p4, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$requestPlugins$1;

    invoke-direct {p4, p5}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$requestPlugins$1;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->moJiTodayConditionAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object p2, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->TAG:Ljava/lang/String;

    const-string p3, "requestPlugins ex"

    invoke-static {p2, p3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p5, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p2

    :goto_2
    invoke-interface {p5, p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onFail(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
