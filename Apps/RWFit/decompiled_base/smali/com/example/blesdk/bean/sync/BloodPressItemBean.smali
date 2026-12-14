.class public Lcom/example/blesdk/bean/sync/BloodPressItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private date:Ljava/lang/String;

.field private dp:I

.field private hour:Ljava/lang/String;

.field private sp:I

.field private timeMills:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDp()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->dp:I

    return v0
.end method

.method public getHour()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getSp()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->sp:I

    return v0
.end method

.method public getTimeMills()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->timeMills:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->dp:I

    return-void
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->hour:Ljava/lang/String;

    return-void
.end method

.method public setSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->sp:I

    return-void
.end method

.method public setTimeMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->timeMills:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodPressItemBean{timeMills="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->timeMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->sp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->dp:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
