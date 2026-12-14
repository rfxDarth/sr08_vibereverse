.class public Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageSlotResponse$Image;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageSlotResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageSlotResponse$Image$Slot;
    }
.end annotation


# instance fields
.field public image:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "image"
    .end annotation
.end field

.field public maxImageSize:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "max_image_size"
    .end annotation
.end field

.field public slots:[Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageSlotResponse$Image$Slot;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "slots"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
