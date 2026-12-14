.class public Lcom/example/blesdk/bean/sync/BloodSugarPartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private sugar:F

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSugar()F
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/BloodSugarPartData;->sugar:F

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/BloodSugarPartData;->time:J

    return-wide v0
.end method

.method public setSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/BloodSugarPartData;->sugar:F

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/BloodSugarPartData;->time:J

    return-void
.end method
