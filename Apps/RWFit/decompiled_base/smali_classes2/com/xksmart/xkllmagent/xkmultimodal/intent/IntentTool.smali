.class public final Lcom/xksmart/xkllmagent/xkmultimodal/intent/IntentTool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/intent/IntentTool;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/IntentTool;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/intent/IntentTool;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/IntentTool;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/intent/IntentTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;
    .locals 11

    const-string v1, "IntentTool"

    const-string v0, "getIntent result: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getQwenIntent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    new-instance p2, Lcom/google/gson/d;

    invoke-direct {p2}, Lcom/google/gson/d;-><init>()V

    const-class v0, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    new-instance v2, Lke/a;

    invoke-direct {v2, v0}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p2, p1, v2}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    const-string v3, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/i;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_0
    const-string p2, "getIntent exception"

    invoke-static {v1, p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;

    const-string v9, ""

    const-string v10, ""

    const-string v3, ""

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/xksmart/xkllmagent/xkmultimodal/intent/VoiceCommandResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/i;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
