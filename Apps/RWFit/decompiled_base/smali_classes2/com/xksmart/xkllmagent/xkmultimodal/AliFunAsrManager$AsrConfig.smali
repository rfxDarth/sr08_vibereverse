.class public final Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsrConfig"
.end annotation


# instance fields
.field private audioFormat:Ljava/lang/String;

.field public enableVad:Z

.field private languageHints:[Ljava/lang/String;

.field private modelName:Ljava/lang/String;

.field public sampleRate:I

.field public saveAudioLocal:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fun-asr-realtime"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->modelName:Ljava/lang/String;

    const-string v0, "pcm"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->audioFormat:Ljava/lang/String;

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->sampleRate:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->enableVad:Z

    return-void
.end method


# virtual methods
.method public final getAudioFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->audioFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguageHints()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->languageHints:[Ljava/lang/String;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final setAudioFormat(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->audioFormat:Ljava/lang/String;

    return-void
.end method

.method public final setLanguageHints([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->languageHints:[Ljava/lang/String;

    return-void
.end method

.method public final setModelName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrConfig;->modelName:Ljava/lang/String;

    return-void
.end method
