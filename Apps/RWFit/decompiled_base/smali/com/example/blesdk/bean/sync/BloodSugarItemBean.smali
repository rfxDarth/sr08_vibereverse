.class public Lcom/example/blesdk/bean/sync/BloodSugarItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private date:Ljava/lang/String;

.field private hour:Ljava/lang/String;

.field private sugar:F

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

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getHour()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getSugar()F
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->sugar:F

    return v0
.end method

.method public getTimeMills()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->timeMills:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->hour:Ljava/lang/String;

    return-void
.end method

.method public setSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->sugar:F

    return-void
.end method

.method public setTimeMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->timeMills:J

    return-void
.end method
