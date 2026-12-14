.class public final Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/xkmultimodal/plugins/PluginsInterface;


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;

    const-string v0, "VolumeTools"

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPlugins(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V
    .locals 1

    const-string v0, "paramsJson: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "number"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    if-eqz p5, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    if-eqz p5, :cond_0

    const-string p2, "\u53c2\u6570\u9519\u8bef"

    invoke-interface {p5, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onFail(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
