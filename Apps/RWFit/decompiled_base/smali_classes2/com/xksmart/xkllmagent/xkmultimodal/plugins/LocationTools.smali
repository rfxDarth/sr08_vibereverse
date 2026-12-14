.class public final Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/xkmultimodal/plugins/PluginsInterface;


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPlugins(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getCurrentLocationWeather(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    if-eqz p5, :cond_1

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getCurrentLocationWeather(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    sget p2, Lcom/xksmart/xkllmagent/R$string;->not_location:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onSuccess(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
