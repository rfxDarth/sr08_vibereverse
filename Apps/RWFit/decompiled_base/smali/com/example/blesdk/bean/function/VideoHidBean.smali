.class public Lcom/example/blesdk/bean/function/VideoHidBean;
.super Lcom/example/blesdk/bean/function/BaseReminderBean;
.source "SourceFile"


# instance fields
.field private hidOpen:I

.field private isDefaultOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen:Z

    iput v0, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->hidOpen:I

    return-void
.end method


# virtual methods
.method public getHidOpen()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->hidOpen:I

    return v0
.end method

.method public isDefaultOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen:Z

    return v0
.end method

.method public setDefaultOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen:Z

    return-void
.end method

.method public setHidOpen(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->hidOpen:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoHidBean{isDefaultOpen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hidOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/VideoHidBean;->hidOpen:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
