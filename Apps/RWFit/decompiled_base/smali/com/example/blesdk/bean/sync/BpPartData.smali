.class public Lcom/example/blesdk/bean/sync/BpPartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dp:I

.field private sp:I

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDp()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/BpPartData;->dp:I

    return v0
.end method

.method public getSp()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/BpPartData;->sp:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/BpPartData;->time:J

    return-wide v0
.end method

.method public setDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/BpPartData;->dp:I

    return-void
.end method

.method public setSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/BpPartData;->sp:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/BpPartData;->time:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BpPartData{time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/BpPartData;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/BpPartData;->sp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/BpPartData;->dp:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
