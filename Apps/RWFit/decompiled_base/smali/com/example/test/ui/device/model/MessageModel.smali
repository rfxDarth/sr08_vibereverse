.class public Lcom/example/test/ui/device/model/MessageModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private id:I

.field private isEnableSwitch:Z

.field private isNext:Z

.field private isSelected:Z

.field private res:I

.field private strRes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/example/test/ui/device/model/MessageModel;->res:I

    .line 4
    iput p3, p0, Lcom/example/test/ui/device/model/MessageModel;->strRes:I

    .line 5
    iput p1, p0, Lcom/example/test/ui/device/model/MessageModel;->id:I

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p2, p0, Lcom/example/test/ui/device/model/MessageModel;->res:I

    .line 8
    iput p3, p0, Lcom/example/test/ui/device/model/MessageModel;->strRes:I

    .line 9
    iput p1, p0, Lcom/example/test/ui/device/model/MessageModel;->id:I

    .line 10
    iput-boolean p4, p0, Lcom/example/test/ui/device/model/MessageModel;->isNext:Z

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/MessageModel;->id:I

    return v0
.end method

.method public getRes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/MessageModel;->res:I

    return v0
.end method

.method public getStrRes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/MessageModel;->strRes:I

    return v0
.end method

.method public isEnableSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/MessageModel;->isEnableSwitch:Z

    return v0
.end method

.method public isNext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/MessageModel;->isNext:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/MessageModel;->isSelected:Z

    return v0
.end method

.method public setEnableSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/MessageModel;->isEnableSwitch:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/MessageModel;->id:I

    return-void
.end method

.method public setNext(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/MessageModel;->isNext:Z

    return-void
.end method

.method public setRes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/MessageModel;->res:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/MessageModel;->isSelected:Z

    return-void
.end method

.method public setStrRes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/MessageModel;->strRes:I

    return-void
.end method
