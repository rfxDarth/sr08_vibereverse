.class public Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;
    }
.end annotation


# static fields
.field public static final SAMPLE_RATE:I = 0x3e80

.field private static final SPEAKER_MIC:I = 0x17

.field private static final TAG:Ljava/lang/String; = "MainRecorder"

.field static final WAVE_FRAM_SIZE:I = 0x780


# instance fields
.field private buffer:[B

.field private cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

.field private condition:Ljava/util/concurrent/locks/Condition;

.field private context:Landroid/content/Context;

.field private finish:Z

.field private fout:Ljava/io/FileOutputStream;

.field private mAudioRecorder:Landroid/media/AudioRecord;

.field private mMonkeyMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mThread:Ljava/lang/Thread;

.field private recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

.field private reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private running:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mMonkeyMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/asr/IRecorderCallback;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mMonkeyMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    const/4 v0, 0x7

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->prepare(Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/asr/IRecorderCallback;I)V

    .line 12
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mThread:Ljava/lang/Thread;

    const-string p2, "TYAudioRecorder"

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/asr/IRecorderCallback;I)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mMonkeyMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->prepare(Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/asr/IRecorderCallback;I)V

    return-void
.end method

.method private audioRead([BI)I
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mMonkeyMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Landroid/media/AudioRecord;->read([BII)I

    move-result p1

    return p1
.end method


# virtual methods
.method public getRecordState()Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    return-object v0
.end method

.method public declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;->pause:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/asr/IRecorderCallback;->onRecorderStop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/asr/IRecorderCallback;->onRecordStateChanged(Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_7
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public declared-synchronized prepare(Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/asr/IRecorderCallback;I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mThread:Ljava/lang/Thread;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    if-eqz p3, :cond_3

    const-string p3, "android.permission.RECORD_AUDIO"

    invoke-static {p2, p3}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x10

    const/4 p3, 0x2

    const/16 v0, 0x3e80

    invoke-static {v0, p2, p3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    new-instance v1, Landroid/media/AudioRecord;

    const/4 v5, 0x2

    const/16 v6, 0x780

    const/16 v3, 0x3e80

    const/16 v4, 0x10

    move v2, p4

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->condition:Ljava/util/concurrent/locks/Condition;

    const/16 p2, 0x780

    new-array p2, p2, [B

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->buffer:[B

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->fout:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p1

    invoke-static {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    sget-object p1, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;->idle:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/asr/IRecorderCallback;->onRecordStateChanged(Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "no callback for recorder"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->fout:Ljava/io/FileOutputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1
    :goto_2
    :try_start_9
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    sget-object v0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;->release:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/xksmart/xkllmagent/asr/IRecorderCallback;->onRecordStateChanged(Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3
    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    :try_start_b
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public declared-synchronized restart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->pause()V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "audioRecord init failed:curState:"

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    if-eqz v1, :cond_0

    const-string v0, "MainRecorder"

    const-string v1, "recorder is running, skip resume."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :try_start_1
    const-string v1, "MainRecorder"

    const-string v2, "start recording ..."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const-string v1, "MainRecorder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    sget-object v0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;->recording:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/asr/IRecorderCallback;->onRecorderStart()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->recordState:Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/asr/IRecorderCallback;->onRecordStateChanged(Lcom/xksmart/xkllmagent/asr/XKAudioRecorder$RecordState;)V

    :cond_2
    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 6

    :goto_0
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    const-string v1, "MainRecorder"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->running:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recorder resume"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->mThread:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->finish:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->buffer:[B

    const/16 v2, 0x780

    invoke-direct {p0, v0, v2}, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->audioRead([BI)I

    move-result v0

    if-gez v0, :cond_1

    const-string v0, "read error"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->cb:Lcom/xksmart/xkllmagent/asr/IRecorderCallback;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->buffer:[B

    const/4 v4, 0x0

    invoke-interface {v0, v3, v2, v4}, Lcom/xksmart/xkllmagent/asr/IRecorderCallback;->onRecorderData([BIZ)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "update audio failed:ret:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->fout:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->buffer:[B

    invoke-virtual {v0, v1, v4, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    const-wide/16 v0, 0xa

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_4
    const-string v0, "no callback for recorder, exit ..."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "no callback for recorder"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAudioRecorder;->reentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    const-string v0, "recorder thread finish"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public declared-synchronized setDebugMode(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
