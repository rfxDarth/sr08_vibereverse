.class public final Lcom/dh/keeplive/entity/KeepLiveConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BACKGROUND_CALLBACKS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final CALLBACKS:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lr7/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/dh/keeplive/entity/KeepLiveConstant;

.field public static final KEEP_LIVE_CONFIG:Ljava/lang/String; = "keepLiveConfig"

.field public static final KEEP_LIVE_EMOTE_SERVICE:Ljava/lang/String; = "keepLiveRemoteService"

.field public static final KEEP_LIVE_FLAG_STOP:Ljava/lang/String; = "com.xj.keeplive.flag.stop"

.field public static final KEEP_LIVE_JOB_ID:Ljava/lang/String; = "jobId"

.field public static final KEEP_LIVE_NOTIFICATION_CONFIG:Ljava/lang/String; = "notificationConfig"

.field public static final KEEP_LIVE_PACKAGE:Ljava/lang/String; = "com.xj.keeplive"

.field public static final KEEP_LIVE_SERVICE_ID:Ljava/lang/String; = "serviceId"

.field public static final KEEP_LIVE_TAG:Ljava/lang/String; = "keeplive"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dh/keeplive/entity/KeepLiveConstant;

    invoke-direct {v0}, Lcom/dh/keeplive/entity/KeepLiveConstant;-><init>()V

    sput-object v0, Lcom/dh/keeplive/entity/KeepLiveConstant;->INSTANCE:Lcom/dh/keeplive/entity/KeepLiveConstant;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/dh/keeplive/entity/KeepLiveConstant;->CALLBACKS:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dh/keeplive/entity/KeepLiveConstant;->BACKGROUND_CALLBACKS:Ljava/util/ArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBACKGROUND_CALLBACKS$revivalfit_keeplive_release()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/dh/keeplive/entity/KeepLiveConstant;->BACKGROUND_CALLBACKS:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCALLBACKS$revivalfit_keeplive_release()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lr7/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/dh/keeplive/entity/KeepLiveConstant;->CALLBACKS:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method
