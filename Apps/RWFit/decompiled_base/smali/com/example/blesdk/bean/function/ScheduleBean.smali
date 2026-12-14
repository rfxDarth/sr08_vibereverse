.class public Lcom/example/blesdk/bean/function/ScheduleBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private advance:I

.field private advanceIndex:I

.field private message:Ljava/lang/String;

.field private scheduleId:I

.field private time:J

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->scheduleId:I

    return-void
.end method


# virtual methods
.method public getAdvance()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->advance:I

    return v0
.end method

.method public getAdvanceIndex()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->advanceIndex:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getScheduleId()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->scheduleId:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->time:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAdvance(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->advance:I

    return-void
.end method

.method public setAdvanceIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->advanceIndex:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->message:Ljava/lang/String;

    return-void
.end method

.method public setScheduleId(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->scheduleId:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->time:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/ScheduleBean;->title:Ljava/lang/String;

    return-void
.end method
