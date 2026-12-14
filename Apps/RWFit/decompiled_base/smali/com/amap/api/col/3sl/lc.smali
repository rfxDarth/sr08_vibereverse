.class public Lcom/amap/api/col/3sl/lc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/lc$a;
    }
.end annotation


# static fields
.field static a:Z = false

.field private static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/amap/api/col/3sl/lc;->b:I

    return v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 9
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/lc$a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/amap/api/col/3sl/lc$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method

.method public static a(Landroid/content/Context;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;

    move-result-object v0

    .line 11
    const-string v1, "e"

    invoke-static {p0, v1}, Lcom/amap/api/col/3sl/ra;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    const/16 p0, 0x3e8

    .line 12
    iput p0, v0, Lcom/amap/api/col/3sl/fc;->d:I

    const p0, 0x4b000

    int-to-long v1, p0

    .line 13
    iput-wide v1, v0, Lcom/amap/api/col/3sl/fc;->b:J

    .line 14
    const-string p0, "2"

    iput-object p0, v0, Lcom/amap/api/col/3sl/fc;->c:Ljava/lang/String;

    .line 15
    iget-object p0, v0, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    if-nez p0, :cond_0

    .line 16
    new-instance p0, Lcom/amap/api/col/3sl/ib;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/ib;-><init>()V

    iput-object p0, v0, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    .line 17
    :cond_0
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x64

    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/String;[BLcom/amap/api/col/3sl/fc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "stm"

    const-string v0, "wts"

    .line 20
    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized a(Lcom/amap/api/col/3sl/kc;Landroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3sl/lc;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/lc$a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p0}, Lcom/amap/api/col/3sl/lc$a;-><init>(Landroid/content/Context;ILcom/amap/api/col/3sl/kc;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/util/List;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/kc;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/amap/api/col/3sl/lc;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/wb;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 7
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/lc;->b(Ljava/util/List;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static declared-synchronized a(ZI)V
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/lc;

    monitor-enter v0

    .line 2
    :try_start_0
    sput-boolean p0, Lcom/amap/api/col/3sl/lc;->a:Z

    const/4 p0, 0x0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/amap/api/col/3sl/lc;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/util/List;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/kc;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/amap/api/col/3sl/lc;

    monitor-enter v0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/lc$a;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, p0}, Lcom/amap/api/col/3sl/lc$a;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void
.end method
