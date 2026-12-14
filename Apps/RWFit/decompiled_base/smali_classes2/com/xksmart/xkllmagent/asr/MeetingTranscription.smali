.class public final Lcom/xksmart/xkllmagent/asr/MeetingTranscription;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/asr/MeetingTranscription;

.field private static final TAG:Ljava/lang/String; = "MeetingTrancistion"

.field private static final executor:Ljava/util/concurrent/ExecutorService;

.field private static final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->INSTANCE:Lcom/xksmart/xkllmagent/asr/MeetingTranscription;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->startMeetingTranscription$lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->startMeetingTranscription$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final startMeetingTranscription$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getGlassesDeviceInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sget-object v8, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/xksmart/xkllmagent/asr/c;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/xksmart/xkllmagent/asr/c;-><init>(ZLcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final startMeetingTranscription$lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "MeetingTrancistion"

    const-string p2, "AK \u4e0d\u5b58\u5728"

    invoke-static {p0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    const-string p2, "10002AK \u4e0d\u5b58\u5728"

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->failed(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object p0, Lcom/xksmart/xkllmagent/utils/MeetingApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/MeetingApi;

    new-instance v0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;-><init>(Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p3, v0}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->uploadMeetingFile(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V

    return-void
.end method


# virtual methods
.method public final startMeetingTranscription(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;)V
    .locals 10

    move-object/from16 v4, p6

    const-string v8, "MeetingTrancistion"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u65e0\u7f51\u7edc"

    invoke-static {v8, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "10001\u65e0\u7f51\u7edc"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p1}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->failed(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v9, Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xksmart/xkllmagent/agent/c;

    const/4 v7, 0x2

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/xksmart/xkllmagent/agent/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "10005\u4f1a\u8bae\u8f6c\u5199\u5f02\u5e38 "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Exception;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p2}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->failed(Ljava/lang/Exception;)V

    return-void
.end method
