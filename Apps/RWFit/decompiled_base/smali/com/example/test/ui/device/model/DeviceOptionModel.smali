.class public Lcom/example/test/ui/device/model/DeviceOptionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private actionType:I

.field private id:I

.field private isChecked:Z

.field private isEnableSwitch:Z

.field private isHighTips:Z

.field private optionHint:Ljava/lang/String;

.field private optionRes:I

.field private optionStr:I

.field private optionType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionType:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->id:I

    .line 6
    iput p2, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionType:I

    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->actionType:I

    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->id:I

    return v0
.end method

.method public getOptionHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionHint:Ljava/lang/String;

    return-object v0
.end method

.method public getOptionRes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionRes:I

    return v0
.end method

.method public getOptionStr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionStr:I

    return v0
.end method

.method public getOptionType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionType:I

    return v0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->isChecked:Z

    return v0
.end method

.method public isEnableSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->isEnableSwitch:Z

    return v0
.end method

.method public isHighTips()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->isHighTips:Z

    return v0
.end method

.method public setActionType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->actionType:I

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->isChecked:Z

    return-void
.end method

.method public setEnableSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->isEnableSwitch:Z

    return-void
.end method

.method public setHighTips(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->isHighTips:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->id:I

    return-void
.end method

.method public setOptionHint(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionHint:Ljava/lang/String;

    return-void
.end method

.method public setOptionRes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionRes:I

    return-void
.end method

.method public setOptionStr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionStr:I

    return-void
.end method

.method public setOptionType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceOptionModel;->optionType:I

    return-void
.end method
