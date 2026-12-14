.class public final Le8/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/content/ContextWrapper;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Boolean;

.field public f:J

.field public g:Le8/q0;


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 12

    const-string v0, "_"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, p0, Le8/s0;->b:Landroid/content/ContextWrapper;

    invoke-static {v2}, La1/l0;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "musicControll"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const-string v2, "isNotificationListenerEnabled true"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v5

    goto :goto_0

    :cond_0
    const-string v2, "isNotificationListenerEnabled false"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Le8/s0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v6

    const-string v7, "android.media.metadata.TITLE"

    invoke-virtual {v6, v7}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v7

    const-string v8, "android.media.metadata.ARTIST"

    invoke-virtual {v7, v8}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v7

    const-string v8, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v7, v8}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v7

    const-string v8, "android.media.metadata.ALBUM"

    invoke-virtual {v7, v8}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getState()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, p0, Le8/s0;->e:Ljava/lang/Boolean;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v9

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v3

    int-to-float v10, v9

    int-to-float v3, v3

    div-float/2addr v10, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v10, v3

    float-to-int v3, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Le8/s0;->e:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Le8/s0;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-ne v11, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-object v10, p0, Le8/s0;->c:Ljava/lang/String;

    const/4 v10, 0x2

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v5, :cond_5

    new-instance v11, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-direct {v11}, Lcom/example/blesdk/bean/function/MusicPushBean;-><init>()V

    invoke-virtual {v11, v10}, Lcom/example/blesdk/bean/function/MusicPushBean;->setEntity(I)V

    invoke-virtual {v11, v10}, Lcom/example/blesdk/bean/function/MusicPushBean;->setAttr(I)V

    invoke-virtual {v11, v6}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v11, p0, Le8/s0;->d:I

    if-eq v9, v11, :cond_6

    new-instance v11, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-direct {v11}, Lcom/example/blesdk/bean/function/MusicPushBean;-><init>()V

    invoke-virtual {v11, v4}, Lcom/example/blesdk/bean/function/MusicPushBean;->setEntity(I)V

    invoke-virtual {v11, v10}, Lcom/example/blesdk/bean/function/MusicPushBean;->setAttr(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v9, p0, Le8/s0;->d:I

    :cond_6
    new-instance v3, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/MusicPushBean;-><init>()V

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/MusicPushBean;->setEntity(I)V

    invoke-virtual {v3, v5}, Lcom/example/blesdk/bean/function/MusicPushBean;->setAttr(I)V

    if-eqz v8, :cond_7

    const-string v10, "1"

    invoke-virtual {v3, v10}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v10, "0"

    invoke-virtual {v3, v10}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Le8/s0;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    :cond_8
    :goto_4
    return-object v1
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Le8/s0;->b:Landroid/content/ContextWrapper;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Le8/s0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    iget-object v2, p0, Le8/s0;->g:Le8/q0;

    if-nez v2, :cond_0

    new-instance v2, Le8/q0;

    invoke-direct {v2, p0, v1}, Le8/q0;-><init>(Le8/s0;Landroid/media/session/MediaController;)V

    iput-object v2, p0, Le8/s0;->g:Le8/q0;

    :cond_0
    iget-object v2, p0, Le8/s0;->g:Le8/q0;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Le8/s0;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x44c

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le8/s0;->f:J

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/16 p1, 0x55

    invoke-virtual {p0, p1}, Le8/s0;->b(I)V

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/16 p1, 0x57

    invoke-virtual {p0, p1}, Le8/s0;->b(I)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/16 p1, 0x58

    invoke-virtual {p0, p1}, Le8/s0;->b(I)V

    return-void

    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    invoke-virtual {p0, p1}, Le8/s0;->e(I)V

    return-void

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    invoke-virtual {p0, p1}, Le8/s0;->e(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 5

    iget-object v0, p0, Le8/s0;->b:Landroid/content/ContextWrapper;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sub-int/2addr p1, v3

    invoke-virtual {v0, v4, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    if-ge v1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    add-int/2addr p1, v3

    invoke-virtual {v0, v4, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_3
    return-void
.end method
