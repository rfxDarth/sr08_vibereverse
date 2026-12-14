.class public Lcom/example/blesdk/bean/sync/SportHrItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private hr:I

.field private timeMills:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHr()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportHrItemBean;->hr:I

    return v0
.end method

.method public getTimeMills()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportHrItemBean;->timeMills:J

    return-wide v0
.end method

.method public setHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportHrItemBean;->hr:I

    return-void
.end method

.method public setTimeMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportHrItemBean;->timeMills:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportHrItemBean{timeMills="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportHrItemBean;->timeMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportHrItemBean;->hr:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
