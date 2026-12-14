.class public Lcom/example/blesdk/bean/sync/HrPartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private batch:I

.field private hr:I

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBatch()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/HrPartData;->batch:I

    return v0
.end method

.method public getHr()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/HrPartData;->hr:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/HrPartData;->time:J

    return-wide v0
.end method

.method public setBatch(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/HrPartData;->batch:I

    return-void
.end method

.method public setHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/HrPartData;->hr:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/HrPartData;->time:J

    return-void
.end method
