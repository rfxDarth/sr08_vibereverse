.class public final Lcom/bumptech/glide/load/engine/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Loa/d;

.field public final b:Lpe/b;

.field public final c:Lv4/d;

.field public final d:Lmg/i;

.field public final e:Landroidx/appcompat/app/m0;

.field public final f:Landroidx/appcompat/widget/c0;

.field public final g:Lma/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    return-void
.end method

.method public constructor <init>(Lv4/d;Lp8/n0;Lw4/c;Lw4/c;Lw4/c;Lw4/c;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/c;->c:Lv4/d;

    new-instance v0, Lt4/i;

    invoke-direct {v0, p2}, Lt4/i;-><init>(Lp8/n0;)V

    new-instance p2, Lma/c;

    invoke-direct {p2}, Lma/c;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Lma/c;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lma/c;->d:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lpe/b;

    const/16 v1, 0x14

    invoke-direct {p2, v1}, Lpe/b;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->b:Lpe/b;

    new-instance p2, Loa/d;

    invoke-direct {p2}, Loa/d;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->a:Loa/d;

    new-instance v1, Lmg/i;

    move-object v7, p0

    move-object v6, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v7}, Lmg/i;-><init>(Lw4/c;Lw4/c;Lw4/c;Lw4/c;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;)V

    iput-object v1, v6, Lcom/bumptech/glide/load/engine/c;->d:Lmg/i;

    new-instance p2, Landroidx/appcompat/widget/c0;

    invoke-direct {p2, v0}, Landroidx/appcompat/widget/c0;-><init>(Lt4/i;)V

    iput-object p2, v6, Lcom/bumptech/glide/load/engine/c;->f:Landroidx/appcompat/widget/c0;

    new-instance p2, Landroidx/appcompat/app/m0;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Landroidx/appcompat/app/m0;-><init>(I)V

    iput-object p2, v6, Lcom/bumptech/glide/load/engine/c;->e:Landroidx/appcompat/app/m0;

    iput-object v6, p1, Lv4/d;->d:Lcom/bumptech/glide/load/engine/c;

    return-void

    :catchall_0
    move-exception v0

    move-object v6, p0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p0

    :goto_1
    move-object p1, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public static c(Ljava/lang/String;JLt4/l;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Ln5/g;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Lt4/r;)V
    .locals 1

    instance-of v0, p0, Lt4/m;

    if-eqz v0, :cond_0

    check-cast p0, Lt4/m;

    invoke-virtual {p0}, Lt4/m;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/f;Ljava/lang/Object;Lr4/c;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lt4/h;Ln5/c;ZZLr4/f;ZZLcom/bumptech/glide/request/a;Ly/a;)Lma/c;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_0

    sget v0, Ln5/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lcom/bumptech/glide/load/engine/c;->b:Lpe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lt4/l;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lt4/l;-><init>(Ljava/lang/Object;Lr4/c;IILn5/c;Ljava/lang/Class;Ljava/lang/Class;Lr4/f;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/bumptech/glide/load/engine/c;->b(Lt4/l;ZJ)Lt4/m;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lcom/bumptech/glide/load/engine/c;->g(Lcom/bumptech/glide/f;Ljava/lang/Object;Lr4/c;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lt4/h;Ln5/c;ZZLr4/f;ZZLcom/bumptech/glide/request/a;Ly/a;Lt4/l;J)Lma/c;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, Lcom/bumptech/glide/request/a;->k(Lt4/r;Lcom/bumptech/glide/load/DataSource;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lt4/l;ZJ)Lt4/m;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v6, p0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Lma/c;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lma/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {p2, v1}, Lma/c;->f(Lt4/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_7

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lt4/m;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLt4/l;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/c;->c:Lv4/d;

    monitor-enter v1

    :try_start_3
    iget-object p2, v1, Ln5/i;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln5/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_4
    iget-wide v2, v1, Ln5/i;->b:J

    iget v4, p2, Ln5/h;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Ln5/i;->b:J

    iget-object p2, p2, Ln5/h;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Lt4/r;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lt4/m;

    if-eqz p2, :cond_8

    check-cast v2, Lt4/m;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Lt4/m;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lt4/m;-><init>(Lt4/r;ZZLt4/l;Lcom/bumptech/glide/load/engine/c;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lt4/m;->a()V

    iget-object p1, v6, Lcom/bumptech/glide/load/engine/c;->g:Lma/c;

    invoke-virtual {p1, v5, v2}, Lma/c;->d(Lt4/l;Lt4/m;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p1, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz p1, :cond_a

    const-string p1, "Loaded resource from cache"

    invoke-static {p1, p3, p4, v5}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLt4/l;)V

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    return-object v0

    :catchall_1
    move-exception v0

    move-object v6, p0

    :goto_5
    move-object p1, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v6, p0

    :goto_6
    move-object p1, v0

    :goto_7
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p1

    :catchall_4
    move-exception v0

    goto :goto_6
.end method

.method public final declared-synchronized d(Lt4/k;Lt4/l;Lt4/m;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lt4/m;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Lma/c;

    invoke-virtual {v0, p2, p3}, Lma/c;->d(Lt4/l;Lt4/m;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/c;->a:Loa/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Loa/d;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lt4/l;Lt4/m;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Lma/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lma/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lt4/a;->c:Lt4/r;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lt4/m;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->c:Lv4/d;

    invoke-virtual {v0, p1, p2}, Ln5/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/r;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/c;->e:Landroidx/appcompat/app/m0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/m0;->g(Lt4/r;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lcom/bumptech/glide/f;Ljava/lang/Object;Lr4/c;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lt4/h;Ln5/c;ZZLr4/f;ZZLcom/bumptech/glide/request/a;Ly/a;Lt4/l;J)Lma/c;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v1, Lcom/bumptech/glide/load/engine/c;->a:Loa/d;

    iget-object v14, v14, Loa/d;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt4/k;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lt4/k;->a(Lcom/bumptech/glide/request/a;Ly/a;)V

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Added to existing load"

    invoke-static {v0, v12, v13, v11}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLt4/l;)V

    :cond_0
    new-instance v0, Lma/c;

    invoke-direct {v0, v1, v9, v14}, Lma/c;-><init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lt4/k;)V

    return-object v0

    :cond_1
    iget-object v14, v1, Lcom/bumptech/glide/load/engine/c;->d:Lmg/i;

    iget-object v14, v14, Lmg/i;->h:Ljava/lang/Object;

    check-cast v14, Lma/c;

    invoke-virtual {v14}, Lma/c;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt4/k;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lt4/k;->k:Lt4/l;

    move/from16 v15, p14

    iput-boolean v15, v14, Lt4/k;->l:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lt4/k;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v1, Lcom/bumptech/glide/load/engine/c;->f:Landroidx/appcompat/widget/c0;

    iget-object v12, v15, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v12, Lma/c;

    invoke-virtual {v12}, Lma/c;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/load/engine/b;

    iget v13, v15, Landroidx/appcompat/widget/c0;->b:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Landroidx/appcompat/widget/c0;->b:I

    iget-object v9, v12, Lcom/bumptech/glide/load/engine/b;->a:Lt4/f;

    iput-object v0, v9, Lt4/f;->c:Lcom/bumptech/glide/f;

    iput-object v2, v9, Lt4/f;->d:Ljava/lang/Object;

    iput-object v3, v9, Lt4/f;->n:Lr4/c;

    iput v4, v9, Lt4/f;->e:I

    iput v5, v9, Lt4/f;->f:I

    iput-object v7, v9, Lt4/f;->p:Lt4/h;

    move-object/from16 v15, p6

    iput-object v15, v9, Lt4/f;->g:Ljava/lang/Class;

    iget-object v15, v12, Lcom/bumptech/glide/load/engine/b;->d:Lt4/i;

    iput-object v15, v9, Lt4/f;->h:Lt4/i;

    move-object/from16 v15, p7

    iput-object v15, v9, Lt4/f;->k:Ljava/lang/Class;

    iput-object v6, v9, Lt4/f;->o:Lcom/bumptech/glide/Priority;

    iput-object v8, v9, Lt4/f;->i:Lr4/f;

    move-object/from16 v15, p10

    iput-object v15, v9, Lt4/f;->j:Ln5/c;

    move/from16 v15, p11

    iput-boolean v15, v9, Lt4/f;->q:Z

    move/from16 v15, p12

    iput-boolean v15, v9, Lt4/f;->r:Z

    iput-object v0, v12, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/f;

    iput-object v3, v12, Lcom/bumptech/glide/load/engine/b;->i:Lr4/c;

    iput-object v6, v12, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    iput-object v11, v12, Lcom/bumptech/glide/load/engine/b;->k:Lt4/l;

    iput v4, v12, Lcom/bumptech/glide/load/engine/b;->l:I

    iput v5, v12, Lcom/bumptech/glide/load/engine/b;->m:I

    iput-object v7, v12, Lcom/bumptech/glide/load/engine/b;->n:Lt4/h;

    iput-object v8, v12, Lcom/bumptech/glide/load/engine/b;->o:Lr4/f;

    iput-object v14, v12, Lcom/bumptech/glide/load/engine/b;->p:Lt4/k;

    iput v13, v12, Lcom/bumptech/glide/load/engine/b;->q:I

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v0, v12, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v2, v12, Lcom/bumptech/glide/load/engine/b;->u:Ljava/lang/Object;

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/c;->a:Loa/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loa/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    invoke-virtual {v14, v9, v10}, Lt4/k;->a(Lcom/bumptech/glide/request/a;Ly/a;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Lt4/k;->t:Lcom/bumptech/glide/load/engine/b;

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v12, v0}, Lcom/bumptech/glide/load/engine/b;->i(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v14, Lt4/k;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, Lt4/k;->i:Lw4/c;

    goto :goto_1

    :cond_3
    iget-object v0, v14, Lt4/k;->h:Lw4/c;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, v14, Lt4/k;->g:Lw4/c;

    :goto_1
    invoke-virtual {v0, v12}, Lw4/c;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_5

    const-string v0, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v0, v12, v13, v11}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLt4/l;)V

    :cond_5
    new-instance v0, Lma/c;

    invoke-direct {v0, v1, v9, v14}, Lma/c;-><init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lt4/k;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
