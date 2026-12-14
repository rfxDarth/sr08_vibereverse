.class public Lcom/example/blesdk/bean/sync/MuslimCountItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private count:I

.field private date:Ljava/lang/String;

.field private hour:Ljava/lang/String;

.field private timeMills:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->count:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getHour()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeMills()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->timeMills:J

    return-wide v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->count:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->hour:Ljava/lang/String;

    return-void
.end method

.method public setTimeMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->timeMills:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hour "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->hour:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " date "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
