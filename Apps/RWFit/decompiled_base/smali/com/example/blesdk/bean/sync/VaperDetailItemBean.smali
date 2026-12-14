.class public Lcom/example/blesdk/bean/sync/VaperDetailItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private date:Ljava/lang/String;

.field private duration:F

.field private hour:Ljava/lang/String;

.field private puffCount:I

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

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()F
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->duration:F

    return v0
.end method

.method public getHour()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getPuffCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->puffCount:I

    return v0
.end method

.method public getTimeMills()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->timeMills:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setDuration(F)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->duration:F

    return-void
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->hour:Ljava/lang/String;

    return-void
.end method

.method public setPuffCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->puffCount:I

    return-void
.end method

.method public setTimeMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->timeMills:J

    return-void
.end method
