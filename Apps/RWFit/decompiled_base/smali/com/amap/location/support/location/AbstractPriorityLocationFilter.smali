.class public abstract Lcom/amap/location/support/location/AbstractPriorityLocationFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "prilocfilter"


# instance fields
.field private mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

.field private mLastReportPriority:I

.field private mLastReportTime:J

.field private mNeedWaitHighPriorityLocation:Z

.field private mTimeoutMs:J

.field private mTimeoutTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportPriority:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportTime:J

    iput-wide v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutMs:J

    new-instance v0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$2;

    invoke-direct {v0, p0}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$2;-><init>(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;)V

    iput-object v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutTask:Ljava/lang/Runnable;

    iput-wide p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutMs:J

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    new-instance p2, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$1;

    invoke-direct {p2, p0}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$1;-><init>(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;)V

    invoke-interface {p1, p3, p2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->doFilterSync(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method

.method public static synthetic access$102(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mNeedWaitHighPriorityLocation:Z

    return p1
.end method

.method public static synthetic access$202(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;I)I
    .locals 0

    iput p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportPriority:I

    return p1
.end method

.method public static synthetic access$302(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;J)J
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportTime:J

    return-wide p1
.end method

.method private doFilterSync(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 9

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getPriority()I

    move-result v2

    iget v3, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportPriority:I

    if-ge v2, v3, :cond_0

    iget-wide v2, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutMs:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    iget-boolean v2, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mNeedWaitHighPriorityLocation:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getPriority()I

    move-result v2

    iget v3, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportPriority:I

    if-ge v2, v3, :cond_1

    iget-wide v2, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutMs:J

    const-wide/16 v6, 0x4

    mul-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " loc wait 1sec"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prilocfilter"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v5, 0x0

    const-wide/16 v7, 0x7d0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v6, p1

    invoke-interface/range {v2 .. v8}, Lcom/amap/location/support/handler/AmapHandler;->sendMessageDelayed(IIILjava/lang/Object;J)Z

    return-void

    :cond_1
    move-object v6, p1

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getPriority()I

    move-result p1

    iput p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportPriority:I

    iput-wide v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportTime:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mNeedWaitHighPriorityLocation:Z

    iget-object p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutTask:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutTask:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mTimeoutMs:J

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, v6}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->onLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method


# virtual methods
.method public doFilter(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyAmapLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v1}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->doFilterSync(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mAmapHandler:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    return-void
.end method

.method public getLastReportPriority()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mLastReportPriority:I

    return v0
.end method

.method public abstract onLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
.end method

.method public abstract onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
.end method

.method public abstract onTimeoutReport()V
.end method

.method public pauseFilter()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->mNeedWaitHighPriorityLocation:Z

    return-void
.end method
