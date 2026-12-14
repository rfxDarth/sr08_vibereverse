.class public Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"

# interfaces
.implements Ljl/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;
    }
.end annotation


# static fields
.field public static final SPLIT_STATUS_INVALID:I = 0x0

.field public static final SPLIT_STATUS_MATCHING:I = 0x2

.field public static final SPLIT_STATUS_NOT_MATCHING:I = 0x1


# instance fields
.field public images:[Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "images"
    .end annotation
.end field

.field public splitStatus:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "splitStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getImageReturnCode()Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    invoke-super {p0}, Ljl/d;->getImageReturnCode()Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
