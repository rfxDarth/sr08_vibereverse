.class public final Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;->onMarkerReached$lambda$0(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V

    return-void
.end method

.method private static final onMarkerReached$lambda$0(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->access$getPlayListener$p(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;->onPlayComplete()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onMarkerReached(Landroid/media/AudioTrack;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/b;-><init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPeriodicNotification(Landroid/media/AudioTrack;)V
    .locals 0

    return-void
.end method
