.class final synthetic Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;->create(Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/agent/LLMStreamClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lck/o;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    invoke-direct {v0, p1, p2}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/xksmart/xkllmagent/model/LLMModel;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;->invoke(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    move-result-object p1

    return-object p1
.end method
