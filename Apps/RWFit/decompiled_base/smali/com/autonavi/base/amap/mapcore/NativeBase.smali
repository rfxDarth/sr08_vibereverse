.class public abstract Lcom/autonavi/base/amap/mapcore/NativeBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/base/amap/mapcore/NativeBase$Method;
    }
.end annotation


# static fields
.field private static final CREATE_OVERLAY:Ljava/lang/String; = "createOverlay"

.field private static final LOG_SIZE:I = 0xa

.field private static final STACK_NUMBER:I = 0x3

.field private static final UPDATE_OPTIONS:Ljava/lang/String; = "updateOptions"


# instance fields
.field protected volatile destroy:Z

.field private logSizeCount:I

.field private mCalledFuntion:Z

.field methodMap:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/base/amap/mapcore/NativeBase$Method;",
            ">;"
        }
    .end annotation
.end field

.field runnableArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;",
            ">;"
        }
    .end annotation
.end field

.field protected useRunnable:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->mCalledFuntion:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->useRunnable:Z

    iput-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->destroy:Z

    iput v1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->methodMap:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public declared-synchronized callAllFunction()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/NativeBase;->isReady()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->destroy:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->mCalledFuntion:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput-boolean v1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->mCalledFuntion:Z

    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->useRunnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->destroy:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;->getRunnable()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    iput v1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->methodMap:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :catchall_0
    :cond_6
    :goto_2
    if-ge v2, v3, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v5, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->destroy:Z

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;->access$000(Lcom/autonavi/base/amap/mapcore/NativeBase$Method;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;->access$000(Lcom/autonavi/base/amap/mapcore/NativeBase$Method;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;->access$100(Lcom/autonavi/base/amap/mapcore/NativeBase$Method;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;->access$200(Lcom/autonavi/base/amap/mapcore/NativeBase$Method;)[Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;->access$000(Lcom/autonavi/base/amap/mapcore/NativeBase$Method;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;->access$300(Lcom/autonavi/base/amap/mapcore/NativeBase$Method;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_9
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->methodMap:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public abstract createNative()V
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->destroy:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->methodMap:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/NativeBase;->finalizeNative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return-void
.end method

.method public abstract finalizeNative()V
.end method

.method public findRunnableIndex(Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;)I
    .locals 4

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public abstract getNative()J
.end method

.method public isReady()Z
    .locals 4

    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/NativeBase;->getNative()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public varargs declared-synchronized storeUncallFunction(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "storeUncallFunction size = "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->useRunnable:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    new-instance p1, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;

    check-cast p2, Ljava/lang/Runnable;

    invoke-direct {p1, p4, p3, p2}, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p3, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget p4, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    mul-int/lit8 p4, p4, 0xa

    if-le p3, p4, :cond_0

    :try_start_2
    const-string p4, "[map][overlay]"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/amap/api/col/3sl/h5;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p3, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_0
    :goto_0
    :try_start_5
    invoke-virtual {p0, p1}, Lcom/autonavi/base/amap/mapcore/NativeBase;->findRunnableIndex(Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;)I

    move-result p3

    if-ltz p3, :cond_1

    iget-object p4, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object p3, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    if-eqz p2, :cond_3

    array-length p3, p2

    const/4 p4, 0x3

    if-lt p3, p4, :cond_3

    new-instance p3, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;

    aget-object p2, p2, p4

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2, v2, p5}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;-><init>(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->methodMap:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iput-boolean v2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->mCalledFuntion:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized storeUncallFunctionArray(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->useRunnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, ""

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p5, p3

    move v0, v1

    :goto_0
    if-ge v0, p5, :cond_0

    aget-object v2, p3, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/lang/Runnable;

    invoke-direct {p3, p4, p1, p2}, Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget p4, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    mul-int/lit8 p4, p4, 0xa

    if-le p2, p4, :cond_1

    :try_start_2
    const-string p4, "[map][overlay]"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "storeUncallFunctionArray size = "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lcom/amap/api/col/3sl/h5;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->logSizeCount:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_1
    :goto_1
    :try_start_5
    invoke-virtual {p0, p3}, Lcom/autonavi/base/amap/mapcore/NativeBase;->findRunnableIndex(Lcom/autonavi/base/amap/mapcore/NativeFunctionRunnable;)I

    move-result p2

    if-ltz p2, :cond_2

    iget-object p4, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->runnableArrayList:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p2

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    if-eqz p2, :cond_4

    array-length p3, p2

    const/4 p4, 0x3

    if-lt p3, p4, :cond_4

    new-instance p3, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;

    aget-object p2, p2, p4

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2, v1, p5}, Lcom/autonavi/base/amap/mapcore/NativeBase$Method;-><init>(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->methodMap:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    iput-boolean v1, p0, Lcom/autonavi/base/amap/mapcore/NativeBase;->mCalledFuntion:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    monitor-exit p0

    return-void
.end method

.method public validate()V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    const-class v5, Lcom/autonavi/base/amap/mapcore/annotations/ParameterIsClass;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lcom/autonavi/base/amap/mapcore/annotations/ParameterIsClass;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Lcom/autonavi/base/amap/mapcore/annotations/ParameterIsClass;->required()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u51fd\u6570\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u53c2\u6570\u4e0d\u662f\u5bf9\u8c61\u7c7b\u578b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method
