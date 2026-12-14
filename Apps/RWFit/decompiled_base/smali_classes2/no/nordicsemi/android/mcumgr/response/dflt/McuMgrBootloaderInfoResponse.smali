.class public Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;
.super Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# static fields
.field public static final MODE_DIRECT_XIP:I = 0x4

.field public static final MODE_DIRECT_XIP_WITH_REVERT:I = 0x5

.field public static final MODE_FIRMWARE_LOADER:I = 0x7

.field public static final MODE_OVERWRITE_ONLY:I = 0x2

.field public static final MODE_RAM_LOADER:I = 0x6

.field public static final MODE_SINGLE_APP:I = 0x0

.field public static final MODE_SWAP_SCRATCH:I = 0x1

.field public static final MODE_SWAP_WITHOUT_SCRATCH:I = 0x3

.field public static final MODE_UNKNOWN:I = -0x1

.field public static final UNKNOWN_SLOT:I = -0x1


# instance fields
.field public activeB0Slot:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "active"
    .end annotation
.end field

.field public bootloader:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bootloader"
    .end annotation
.end field

.field public mode:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mode"
    .end annotation
.end field

.field public noDowngrade:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "no-downgrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->mode:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->noDowngrade:Z

    iput v0, p0, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->activeB0Slot:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getOsReturnCode()Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 1

    invoke-super {p0}, Ljl/a;->getOsReturnCode()Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
