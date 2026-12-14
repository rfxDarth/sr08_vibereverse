.class Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$SafeHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SafeHandler"
.end annotation


# instance fields
.field private final utilRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$SafeHandler;->utilRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$SafeHandler;->utilRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;

    return-void
.end method
