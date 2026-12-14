.class public Lcom/example/blesdk/bean/sync/BreathPartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private breathTime:I

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBreathTime()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/BreathPartData;->breathTime:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/BreathPartData;->time:J

    return-wide v0
.end method

.method public setBreathTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/BreathPartData;->breathTime:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/BreathPartData;->time:J

    return-void
.end method
