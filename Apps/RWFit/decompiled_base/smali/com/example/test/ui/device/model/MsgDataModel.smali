.class public Lcom/example/test/ui/device/model/MsgDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private appId:I

.field private isOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/example/test/ui/device/model/MsgDataModel;->appId:I

    .line 4
    iput-boolean p2, p0, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen:Z

    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/MsgDataModel;->appId:I

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen:Z

    return v0
.end method

.method public setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/MsgDataModel;->appId:I

    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen:Z

    return-void
.end method
