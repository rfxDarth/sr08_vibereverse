.class public final Le8/q0;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/media/session/MediaController;

.field public final synthetic b:Le8/s0;


# direct methods
.method public constructor <init>(Le8/s0;Landroid/media/session/MediaController;)V
    .locals 0

    iput-object p1, p0, Le8/q0;->b:Le8/s0;

    iput-object p2, p0, Le8/q0;->a:Landroid/media/session/MediaController;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 5

    if-eqz p1, :cond_1

    const-string v0, "android.media.metadata.TITLE"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.metadata.ARTIST"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "android.media.metadata.ALBUM"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Le8/q0;->a:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v1

    iget-object v2, p0, Le8/q0;->b:Le8/s0;

    iput v1, v2, Le8/s0;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Le8/s0;->e:Ljava/lang/Boolean;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Le8/s0;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/MusicPushBean;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/MusicPushBean;->setEntity(I)V

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/MusicPushBean;->setAttr(I)V

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->y(Lcom/example/blesdk/bean/function/MusicPushBean;)V

    new-instance v0, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/MusicPushBean;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setEntity(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setAttr(I)V

    iget-object v1, v2, Le8/s0;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->y(Lcom/example/blesdk/bean/function/MusicPushBean;)V

    iput-object p1, v2, Le8/s0;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 10

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Le8/q0;->b:Le8/s0;

    iput-object v0, v3, Le8/s0;->e:Ljava/lang/Boolean;

    iget-object v0, p0, Le8/q0;->a:Landroid/media/session/MediaController;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v4

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v0

    int-to-float v5, v4

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iput v4, v3, Le8/s0;->d:I

    iget-object v5, v3, Le8/s0;->c:Ljava/lang/String;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const-string v8, ""

    if-le v7, v2, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v5, v1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v5, v2

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    iget-object v5, v3, Le8/s0;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/function/MusicPushBean;-><init>()V

    invoke-virtual {v5, v1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setEntity(I)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/MusicPushBean;->setAttr(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->y(Lcom/example/blesdk/bean/function/MusicPushBean;)V

    new-instance v0, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/MusicPushBean;-><init>()V

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setEntity(I)V

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/MusicPushBean;->setAttr(I)V

    if-eqz p1, :cond_3

    const-string p1, "1"

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p1, "0"

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->y(Lcom/example/blesdk/bean/function/MusicPushBean;)V

    iput-object v4, v3, Le8/s0;->c:Ljava/lang/String;

    :cond_4
    :goto_3
    return-void
.end method
