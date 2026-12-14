.class public final Lcom/xksmart/xkllmagent/tts/AzureTtsManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureTtsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/xksmart/xkllmagent/tts/AzureTtsManager;
    .locals 1

    invoke-static {}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getInstance$delegate$cp()Lrj/b;

    move-result-object v0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    return-object v0
.end method
