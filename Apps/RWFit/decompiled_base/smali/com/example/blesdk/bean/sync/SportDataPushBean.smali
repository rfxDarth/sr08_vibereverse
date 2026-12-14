.class public Lcom/example/blesdk/bean/sync/SportDataPushBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private tActivityCalorie:Ljava/lang/Integer;

.field private tActivityDistance:Ljava/lang/Integer;

.field private tActivityHr:Ljava/lang/Integer;

.field private tActivitySteps:Ljava/lang/Integer;

.field private tActivityTime:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityTime:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityHr:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivitySteps:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityCalorie:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityDistance:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public gettActivityCalorie()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityCalorie:Ljava/lang/Integer;

    return-object v0
.end method

.method public gettActivityDistance()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityDistance:Ljava/lang/Integer;

    return-object v0
.end method

.method public gettActivityHr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityHr:Ljava/lang/Integer;

    return-object v0
.end method

.method public gettActivitySteps()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivitySteps:Ljava/lang/Integer;

    return-object v0
.end method

.method public gettActivityTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public settActivityCalorie(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityCalorie:Ljava/lang/Integer;

    return-void
.end method

.method public settActivityDistance(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityDistance:Ljava/lang/Integer;

    return-void
.end method

.method public settActivityHr(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityHr:Ljava/lang/Integer;

    return-void
.end method

.method public settActivitySteps(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivitySteps:Ljava/lang/Integer;

    return-void
.end method

.method public settActivityTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportDataPushBean;->tActivityTime:Ljava/lang/Integer;

    return-void
.end method
