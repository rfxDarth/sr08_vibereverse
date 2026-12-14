.class public Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FirmwareEvent"
.end annotation


# instance fields
.field private firmwareInfoBean:Lcom/example/network/bean/FirmwareInfoBean;

.field private status:I


# direct methods
.method public constructor <init>(ILcom/example/network/bean/FirmwareInfoBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->status:I

    iput-object p2, p0, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->firmwareInfoBean:Lcom/example/network/bean/FirmwareInfoBean;

    return-void
.end method


# virtual methods
.method public getFirmwareInfoBean()Lcom/example/network/bean/FirmwareInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->firmwareInfoBean:Lcom/example/network/bean/FirmwareInfoBean;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->status:I

    return v0
.end method

.method public setFirmwareInfoBean(Lcom/example/network/bean/FirmwareInfoBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->firmwareInfoBean:Lcom/example/network/bean/FirmwareInfoBean;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->status:I

    return-void
.end method
