.class public Lcom/example/test/ui/device/model/OptionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isCheck:Z

.field private optionStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOptionStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/OptionModel;->optionStr:Ljava/lang/String;

    return-object v0
.end method

.method public isCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/OptionModel;->isCheck:Z

    return v0
.end method

.method public setCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/OptionModel;->isCheck:Z

    return-void
.end method

.method public setOptionStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/OptionModel;->optionStr:Ljava/lang/String;

    return-void
.end method
