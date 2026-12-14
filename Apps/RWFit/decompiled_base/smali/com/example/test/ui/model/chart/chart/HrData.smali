.class public Lcom/example/test/ui/model/chart/chart/HrData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentTime:J

.field private hr:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/HrData;->currentTime:J

    return-wide v0
.end method

.method public getHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrData;->hr:I

    return v0
.end method

.method public setCurrentTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/HrData;->currentTime:J

    return-void
.end method

.method public setHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrData;->hr:I

    return-void
.end method
