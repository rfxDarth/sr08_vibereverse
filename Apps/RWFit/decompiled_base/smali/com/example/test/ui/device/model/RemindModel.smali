.class public Lcom/example/test/ui/device/model/RemindModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private index:I

.field private showStr:Ljava/lang/String;

.field private timeInMinutes:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/device/model/RemindModel;->index:I

    iput-object p2, p0, Lcom/example/test/ui/device/model/RemindModel;->showStr:Ljava/lang/String;

    iput p3, p0, Lcom/example/test/ui/device/model/RemindModel;->timeInMinutes:I

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/RemindModel;->index:I

    return v0
.end method

.method public getShowStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/RemindModel;->showStr:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeInMinutes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/RemindModel;->timeInMinutes:I

    return v0
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/RemindModel;->index:I

    return-void
.end method

.method public setShowStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/RemindModel;->showStr:Ljava/lang/String;

    return-void
.end method

.method public setTimeInMinutes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/RemindModel;->timeInMinutes:I

    return-void
.end method
