.class final Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TtsTask"
.end annotation


# instance fields
.field final languageCode:Ljava/lang/String;

.field final text:Ljava/lang/String;

.field final voiceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->languageCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->voiceName:Ljava/lang/String;

    return-void
.end method
