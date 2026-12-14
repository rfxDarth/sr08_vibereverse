.class public Lcom/example/test/ui/model/chart/chart/SugarData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentTime:J

.field private sugar:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/SugarData;->currentTime:J

    return-wide v0
.end method

.method public getSugar()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SugarData;->sugar:F

    return v0
.end method

.method public setCurrentTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/SugarData;->currentTime:J

    return-void
.end method

.method public setSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SugarData;->sugar:F

    return-void
.end method
