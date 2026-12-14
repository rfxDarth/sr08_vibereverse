.class final Lcom/amap/api/col/3sl/qb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/qb;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/qb;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/qb$b;->a:Lcom/amap/api/col/3sl/qb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$b;->a:Lcom/amap/api/col/3sl/qb;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$b;->a:Lcom/amap/api/col/3sl/qb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->a(Lcom/amap/api/col/3sl/qb;)Ljava/io/Writer;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$b;->a:Lcom/amap/api/col/3sl/qb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->b(Lcom/amap/api/col/3sl/qb;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$b;->a:Lcom/amap/api/col/3sl/qb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->c(Lcom/amap/api/col/3sl/qb;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$b;->a:Lcom/amap/api/col/3sl/qb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->d(Lcom/amap/api/col/3sl/qb;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$b;->a:Lcom/amap/api/col/3sl/qb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->e(Lcom/amap/api/col/3sl/qb;)I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
