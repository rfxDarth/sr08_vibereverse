.class public final Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IntentAgent"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final usePlugins(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent;->TAG:Ljava/lang/String;

    const-string v1, "\u5f53\u524d\u4f7f\u7528\u7684\u63d2\u4ef6\u662f\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "increase_volume"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    move-object v3, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/VolumeTools;->requestPlugins(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V

    return-void

    :cond_0
    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    move-object v3, p4

    move-object v7, p5

    const-string p1, "get_location"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    sget-object v3, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;

    invoke-virtual/range {v3 .. v8}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/LocationTools;->requestPlugins(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V

    :cond_1
    return-void
.end method
