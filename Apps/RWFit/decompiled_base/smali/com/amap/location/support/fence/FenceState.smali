.class public Lcom/amap/location/support/fence/FenceState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATE_FIRST_ENTER:I = 0x2

.field public static final STATE_FIRST_EXIT:I = 0x5

.field public static final STATE_IN:I = 0x3

.field public static final STATE_OUT:I = 0x0

.field public static final STATE_WAIT_ENTER:I = 0x1

.field public static final STATE_WAIT_EXIT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "fencestate"


# instance fields
.field private final mCandidateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/fence/RectangleFence;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

.field private mEnterFenceTimes:I

.field private mEnterNum:I

.field private final mEnterNumConst:I

.field private mExitFenceTimes:I

.field private mExitNum:I

.field private final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mEnterFenceTimes:I

    .line 11
    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mExitFenceTimes:I

    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lcom/amap/location/support/fence/FenceState;->mName:Ljava/lang/String;

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNum:I

    .line 15
    iput p1, p0, Lcom/amap/location/support/fence/FenceState;->mExitNum:I

    .line 16
    iput p1, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNumConst:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mEnterFenceTimes:I

    .line 3
    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mExitFenceTimes:I

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/amap/location/support/fence/FenceState;->mName:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNum:I

    .line 7
    iput p3, p0, Lcom/amap/location/support/fence/FenceState;->mExitNum:I

    .line 8
    iput p2, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNumConst:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mEnterFenceTimes:I

    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mExitFenceTimes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    iget v0, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNumConst:I

    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNum:I

    return-void
.end method

.method public getCandidateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/fence/RectangleFence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    return-object v0
.end method

.method public getCurrentFence()Lcom/amap/location/support/fence/RectangleFence;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    return-object v0
.end method

.method public getCurrentState(DD)I
    .locals 2

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/location/support/fence/RectangleFence;->isIn(DD)Z

    move-result p1

    const p2, 0x1ae3a

    const/4 p3, 0x1

    if-eqz p1, :cond_3

    iput v1, p0, Lcom/amap/location/support/fence/FenceState;->mExitFenceTimes:I

    iget p1, p0, Lcom/amap/location/support/fence/FenceState;->mEnterFenceTimes:I

    const p4, 0x7fffffff

    if-ge p1, p4, :cond_0

    add-int/2addr p1, p3

    iput p1, p0, Lcom/amap/location/support/fence/FenceState;->mEnterFenceTimes:I

    :cond_0
    iget p1, p0, Lcom/amap/location/support/fence/FenceState;->mEnterFenceTimes:I

    iget p4, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNum:I

    if-le p1, p4, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    if-ne p1, p4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/amap/location/support/fence/FenceState;->mName:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " in"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    const/4 p1, 0x2

    return p1

    :cond_2
    return p3

    :cond_3
    iget p1, p0, Lcom/amap/location/support/fence/FenceState;->mExitFenceTimes:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/amap/location/support/fence/FenceState;->mExitFenceTimes:I

    iget p3, p0, Lcom/amap/location/support/fence/FenceState;->mEnterFenceTimes:I

    iget p4, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNum:I

    if-lt p3, p4, :cond_5

    iget p3, p0, Lcom/amap/location/support/fence/FenceState;->mExitNum:I

    if-lt p1, p3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/amap/location/support/fence/FenceState;->mName:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " out"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    invoke-virtual {p0}, Lcom/amap/location/support/fence/FenceState;->clear()V

    const/4 p1, 0x5

    return p1

    :cond_4
    const/4 p1, 0x4

    return p1

    :cond_5
    invoke-virtual {p0}, Lcom/amap/location/support/fence/FenceState;->clear()V

    :cond_6
    return v1
.end method

.method public getEnterNum()I
    .locals 1

    iget v0, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNum:I

    return v0
.end method

.method public getState(DD)I
    .locals 4

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amap/location/support/fence/FenceState;->getCurrentState(DD)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/fence/RectangleFence;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/amap/location/support/fence/RectangleFence;->isIn(DD)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amap/location/support/fence/FenceState;->getCurrentState(DD)I

    move-result p1

    return p1

    :cond_2
    return v0

    :cond_3
    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/fence/RectangleFence;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/amap/location/support/fence/RectangleFence;->isIn(DD)Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object v2, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amap/location/support/fence/FenceState;->getCurrentState(DD)I

    move-result p1

    return p1

    :cond_5
    return v1
.end method

.method public isIn(DD)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amap/location/support/fence/FenceState;->getState(DD)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setEasyEnter()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCurrentFence:Lcom/amap/location/support/fence/RectangleFence;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/amap/location/support/fence/FenceState;->mEnterNum:I

    :cond_0
    return-void
.end method

.method public updateFenceList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/amap/location/support/fence/RectangleFence;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceState;->mCandidateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method
