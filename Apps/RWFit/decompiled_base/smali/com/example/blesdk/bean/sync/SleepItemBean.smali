.class public Lcom/example/blesdk/bean/sync/SleepItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isTemporary:I

.field private len:I

.field private sleepType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIsTemporary()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->isTemporary:I

    return v0
.end method

.method public getLen()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->len:I

    return v0
.end method

.method public getSleepType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->sleepType:I

    return v0
.end method

.method public setIsTemporary(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->isTemporary:I

    return-void
.end method

.method public setLen(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->len:I

    return-void
.end method

.method public setSleepType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->sleepType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SleepItemBean{len="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sleepType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SleepItemBean;->sleepType:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
