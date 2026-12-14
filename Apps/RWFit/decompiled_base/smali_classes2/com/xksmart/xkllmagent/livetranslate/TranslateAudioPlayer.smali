.class public final Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;
    }
.end annotation


# instance fields
.field private final CHANNEL:I

.field private final ENCODING:I

.field private final SAMPLE_RATE:I

.field private final TAG:Ljava/lang/String;

.field private audioTrack:Landroid/media/AudioTrack;

.field private final mainHandler:Landroid/os/Handler;

.field private playListener:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TranslateAudioPlayer"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->TAG:Ljava/lang/String;

    const/16 v0, 0x5dc0

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->SAMPLE_RATE:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->CHANNEL:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->ENCODING:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playAudio$lambda$2(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPlayListener$p(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playListener:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playAudio$lambda$1(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playAudio$lambda$3(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V

    return-void
.end method

.method private final convertPcm24ToPcm16Correct([B)[B
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    new-array p1, v1, [B

    return-object p1

    :cond_0
    array-length v0, p1

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    array-length v3, p1

    div-int/2addr v3, v2

    :goto_0
    if-ge v1, v3, :cond_2

    mul-int/lit8 v2, v1, 0x3

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v2, v5

    or-int/2addr v2, v4

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1

    const/high16 v4, -0x1000000

    or-int/2addr v2, v4

    :cond_1
    shr-int/lit8 v2, v2, 0x8

    int-to-short v2, v2

    mul-int/lit8 v4, v1, 0x2

    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->init$lambda$0(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final init$lambda$0(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playListener:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u521d\u59cb\u5316\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;->onPlayError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final playAudio$lambda$1(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V
    .locals 1

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playListener:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;

    if-eqz p0, :cond_0

    const-string v0, "\u64ad\u653e\u5668\u672a\u521d\u59cb\u5316"

    invoke-interface {p0, v0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;->onPlayError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final playAudio$lambda$2(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playListener:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;->onPlaying()V

    :cond_0
    return-void
.end method

.method private static final playAudio$lambda$3(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playListener:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u64ad\u653e\u5f02\u5e38\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;->onPlayError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCHANNEL()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->CHANNEL:I

    return v0
.end method

.method public final getENCODING()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->ENCODING:I

    return v0
.end method

.method public final getSAMPLE_RATE()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->SAMPLE_RATE:I

    return v0
.end method

.method public final init()V
    .locals 4

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->SAMPLE_RATE:I

    iget v1, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->CHANNEL:I

    iget v2, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->ENCODING:I

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    :try_start_0
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v3, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->SAMPLE_RATE:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v3, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->CHANNEL:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v3, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->ENCODING:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;

    invoke-direct {v1, p0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;-><init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioTrack \u521d\u59cb\u5316\u5931\u8d25: "

    invoke-static {v3, v2, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/xksmart/xkllmagent/livetranslate/a;-><init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final playAudio([B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->mainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance p1, Lcom/xksmart/xkllmagent/livetranslate/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/xksmart/xkllmagent/livetranslate/b;-><init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/xksmart/xkllmagent/livetranslate/b;-><init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    :cond_2
    div-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setNotificationMarkerPosition(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u64ad\u653e\u5931\u8d25: "

    invoke-static {v2, v1, v0}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/livetranslate/a;-><init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method public final setOnPlayListener(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->playListener:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$OnPlayListener;

    return-void
.end method
