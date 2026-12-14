.class public Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrTaskStatResponse;
.super Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrTaskStatResponse$TaskStat;
    }
.end annotation


# static fields
.field public static final OS_TASK_READY:I = 0x1

.field public static final OS_TASK_SLEEP:I = 0x2

.field public static final THREAD_DEAD_MASK:I = 0x8

.field public static final THREAD_DUMMY_MASK:I = 0x1

.field public static final THREAD_PENDING_MASK:I = 0x2

.field public static final THREAD_PRESTART_MASK:I = 0x4

.field public static final THREAD_QUEUED_MASK:I = 0x40

.field public static final THREAD_SUSPENDED_MASK:I = 0x10


# instance fields
.field public tasks:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrTaskStatResponse$TaskStat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getOsReturnCode()Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 1

    invoke-super {p0}, Ljl/a;->getOsReturnCode()Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
