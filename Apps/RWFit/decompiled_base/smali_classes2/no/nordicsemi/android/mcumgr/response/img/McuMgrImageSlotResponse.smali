.class public Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageSlotResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"

# interfaces
.implements Ljl/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageSlotResponse$Image;
    }
.end annotation


# instance fields
.field public images:[Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageSlotResponse$Image;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "images"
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
