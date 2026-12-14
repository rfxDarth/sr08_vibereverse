.class public final Lma/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka/b;
.implements Loa/f;
.implements Lo3/a;
.implements Lp0/h;
.implements Lag/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lma/c;->a:I

    .line 35
    new-instance v0, Ll1/h;

    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Ll1/h;-><init>(I)V

    .line 37
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 40
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Lma/c;->c:Ljava/lang/Object;

    .line 41
    new-instance v1, Lph/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lma/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Lma/c;->a:I

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 3
    aget v2, p2, v1

    or-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lre/b;

    invoke-direct {p2, p1}, Lre/b;-><init>(I)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lma/c;->c:Ljava/lang/Object;

    .line 8
    invoke-static {}, Lpe/e;->c()Lpe/e;

    move-result-object p1

    const-class v0, Lve/b;

    invoke-virtual {p1, v0}, Lpe/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lve/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/zzh;

    .line 10
    iget-object v1, p1, Lve/b;->a:Lve/c;

    invoke-virtual {v1, p2}, La6/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lve/e;

    .line 11
    iget-object p1, p1, Lve/b;->b:Lpe/d;

    iget-object p1, p1, Lpe/d;->a:Lee/a;

    .line 12
    invoke-interface {p1}, Lee/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {}, Lve/a;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_1

    const-string v2, "play-services-mlkit-barcode-scanning"

    goto :goto_1

    :cond_1
    const-string v2, "barcode-scanning"

    .line 14
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    move-result-object v2

    invoke-direct {v0, p2, v1, p1, v2}, Lcom/google/mlkit/vision/barcode/internal/zzh;-><init>(Lre/b;Lve/e;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V

    .line 15
    iput-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lma/c;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lma/c;->c:Ljava/lang/Object;

    .line 45
    iput-object p4, p0, Lma/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Lma/c;->a:I

    packed-switch p2, :pswitch_data_0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 20
    new-instance p2, Ly3/b;

    const/4 v0, 0x2

    .line 21
    invoke-direct {p2, p1, v0}, Ly3/b;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 22
    iput-object p2, p0, Lma/c;->c:Ljava/lang/Object;

    .line 23
    new-instance p2, Ly3/e;

    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, v0}, Ly3/e;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 25
    iput-object p2, p0, Lma/c;->d:Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    new-instance p2, Ly3/e;

    const/4 v0, 0x1

    .line 30
    invoke-direct {p2, p1, v0}, Ly3/e;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 31
    iput-object p2, p0, Lma/c;->c:Ljava/lang/Object;

    .line 32
    new-instance p2, Ly3/e;

    const/4 v0, 0x2

    .line 33
    invoke-direct {p2, p1, v0}, Ly3/e;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 34
    iput-object p2, p0, Lma/c;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lt4/k;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lma/c;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/c;->d:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lma/c;->c:Ljava/lang/Object;

    .line 59
    iput-object p3, p0, Lma/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lma/c;->a:I

    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lma/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lma/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 17
    iput p4, p0, Lma/c;->a:I

    iput-object p1, p0, Lma/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lma/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lma/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkj/e;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lma/c;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/c;->d:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lma/c;->c:Ljava/lang/Object;

    .line 62
    iget-object p1, p1, Lkj/e;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    .line 63
    iget-object p1, p1, Landroidx/camera/camera2/internal/i;->d:Ly/c;

    .line 64
    new-instance v0, Le8/g1;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3, v1}, Ly/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/n0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lma/c;->a:I

    const/16 v0, 0x10

    .line 52
    iput v0, p0, Lma/c;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    .line 55
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lma/c;->c:Ljava/lang/Object;

    .line 56
    new-instance p1, Lv1/a;

    invoke-direct {p1, p0}, Lv1/a;-><init>(Lma/c;)V

    iput-object p1, p0, Lma/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0/g;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lma/c;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    .line 48
    new-instance v0, Lt0/b;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object v0, p0, Lma/c;->c:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lma/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Ln1/e;

    invoke-virtual {v0}, Ln1/e;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Lo5/a;

    invoke-interface {v0}, Lo5/a;->o()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FactoryPools"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Created new "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v1, v0, Lo5/b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lo5/b;

    invoke-interface {v1}, Lo5/b;->f()Lo5/e;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lo5/e;->a:Z

    :cond_1
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "bytes"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v1, Lma/c;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v6, Loa/h;->e:Lfa/b;

    iget-object v6, v1, Lma/c;->b:Ljava/lang/Object;

    check-cast v6, Loa/h;

    invoke-virtual {v6}, Loa/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "PRAGMA page_count"

    invoke-virtual {v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v7

    invoke-virtual {v6}, Loa/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "PRAGMA page_size"

    invoke-virtual {v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v9

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v9

    mul-long/2addr v9, v7

    iget-object v6, v6, Loa/h;->d:Loa/a;

    iget-wide v7, v6, Loa/a;->a:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    iget-object v7, v1, Lma/c;->c:Ljava/lang/Object;

    check-cast v7, Lia/b;

    invoke-static {v5, v7}, Loa/h;->b(Landroid/database/sqlite/SQLiteDatabase;Lia/b;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "backend_name"

    iget-object v10, v7, Lia/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lia/b;->c:Lcom/google/android/datatransport/Priority;

    invoke-static {v9}, Lra/a;->a(Lcom/google/android/datatransport/Priority;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "priority"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "next_request_ms"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v7, Lia/b;->b:[B

    if-eqz v7, :cond_2

    invoke-static {v7, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    const-string v9, "extras"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v7, "transport_contexts"

    invoke-virtual {v5, v7, v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    :goto_0
    iget-object v9, v1, Lma/c;->d:Ljava/lang/Object;

    check-cast v9, Lia/a;

    iget-object v10, v9, Lia/a;->c:Lia/e;

    iget-object v11, v10, Lia/e;->b:[B

    array-length v12, v11

    iget v6, v6, Loa/a;->e:I

    if-gt v12, v6, :cond_3

    move v12, v4

    goto :goto_1

    :cond_3
    move v12, v2

    :goto_1
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "context_id"

    invoke-virtual {v13, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "transport_name"

    iget-object v8, v9, Lia/a;->a:Ljava/lang/String;

    invoke-virtual {v13, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v9, Lia/a;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "timestamp_ms"

    invoke-virtual {v13, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v7, v9, Lia/a;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "uptime_ms"

    invoke-virtual {v13, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v10, Lia/e;->a:Lfa/b;

    iget-object v7, v7, Lfa/b;->a:Ljava/lang/String;

    const-string v8, "payload_encoding"

    invoke-virtual {v13, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "code"

    iget-object v8, v9, Lia/a;->b:Ljava/lang/Integer;

    invoke-virtual {v13, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "num_attempts"

    invoke-virtual {v13, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "inline"

    invoke-virtual {v13, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_4

    move-object v2, v11

    goto :goto_2

    :cond_4
    new-array v2, v2, [B

    :goto_2
    const-string v7, "payload"

    invoke-virtual {v13, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "events"

    invoke-virtual {v5, v2, v3, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    const-string v2, "event_id"

    if-nez v12, :cond_5

    array-length v10, v11

    int-to-double v12, v10

    int-to-double v14, v6

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v10, v12

    move v12, v4

    :goto_3
    if-gt v12, v10, :cond_5

    add-int/lit8 v13, v12, -0x1

    mul-int/2addr v13, v6

    mul-int v14, v12, v6

    array-length v15, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v11, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v2, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v4

    const-string v4, "sequence_num"

    invoke-virtual {v14, v4, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "event_payloads"

    invoke-virtual {v5, v4, v3, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    goto :goto_3

    :cond_5
    iget-object v0, v9, Lia/a;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "name"

    invoke-virtual {v6, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v9, "value"

    invoke-virtual {v6, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "event_metadata"

    invoke-virtual {v5, v4, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_4

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_0
    move/from16 v16, v4

    move-object/from16 v4, p1

    check-cast v4, Landroid/database/Cursor;

    sget-object v5, Loa/h;->e:Lfa/b;

    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_7

    move/from16 v7, v16

    goto :goto_7

    :cond_7
    move v7, v2

    :goto_7
    new-instance v8, Lp/g0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v8, Lp/g0;->f:Ljava/lang/Object;

    move/from16 v9, v16

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    iput-object v10, v8, Lp/g0;->a:Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lp/g0;->d:Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lp/g0;->e:Ljava/lang/Object;

    const/4 v9, 0x4

    if-eqz v7, :cond_9

    new-instance v7, Lia/e;

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v9, Loa/h;->e:Lfa/b;

    goto :goto_8

    :cond_8
    new-instance v10, Lfa/b;

    invoke-direct {v10, v9}, Lfa/b;-><init>(Ljava/lang/String;)V

    move-object v9, v10

    :goto_8
    const/4 v10, 0x5

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-direct {v7, v9, v10}, Lia/e;-><init>(Lfa/b;[B)V

    iput-object v7, v8, Lp/g0;->c:Ljava/lang/Object;

    move-object/from16 v17, v3

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_9
    new-instance v7, Lia/e;

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    sget-object v9, Loa/h;->e:Lfa/b;

    goto :goto_9

    :cond_a
    new-instance v10, Lfa/b;

    invoke-direct {v10, v9}, Lfa/b;-><init>(Ljava/lang/String;)V

    move-object v9, v10

    :goto_9
    iget-object v10, v1, Lma/c;->b:Ljava/lang/Object;

    check-cast v10, Loa/h;

    invoke-virtual {v10}, Loa/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v21

    const-string v20, "event_id = ?"

    const/16 v22, 0x0

    const-string v18, "event_payloads"

    const/16 v23, 0x0

    const-string v24, "sequence_num"

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    move-object v11, v10

    check-cast v11, Landroid/database/Cursor;

    sget-object v12, Loa/h;->e:Lfa/b;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v13, v2

    :goto_a
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v14, v14

    add-int/2addr v13, v14

    goto :goto_a

    :cond_b
    new-array v11, v13, [B

    move v13, v2

    move v14, v13

    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v13, v15, :cond_c

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    move-object/from16 v17, v3

    array-length v3, v15

    invoke-static {v15, v2, v11, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v14, v3

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    goto :goto_b

    :cond_c
    move-object/from16 v17, v3

    const/16 v16, 0x1

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-direct {v7, v9, v11}, Lia/e;-><init>(Lfa/b;[B)V

    iput-object v7, v8, Lp/g0;->c:Ljava/lang/Object;

    :goto_c
    const/4 v3, 0x6

    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Lp/g0;->b:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v8}, Lp/g0;->d()Lia/a;

    move-result-object v3

    new-instance v7, Loa/b;

    iget-object v8, v1, Lma/c;->d:Ljava/lang/Object;

    check-cast v8, Lia/b;

    invoke-direct {v7, v5, v6, v8, v3}, Loa/b;-><init>(JLia/b;Lia/a;)V

    iget-object v3, v1, Lma/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null transportName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v17, v3

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget v0, p0, Lma/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/x;)V
    .locals 1

    iget-object v0, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Lag/b;

    invoke-interface {v0, p1}, Lag/b;->c(Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public declared-synchronized d(Lt4/l;Lt4/m;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lt4/a;

    iget-object v1, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lt4/a;-><init>(Lt4/l;Lt4/m;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lt4/a;->c:Lt4/r;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(DF)V
    .locals 4

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, Lma/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, Lma/c;->b:Ljava/lang/Object;

    new-array v2, v0, [D

    iput-object v2, p0, Lma/c;->d:Ljava/lang/Object;

    iget-object v2, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v2, [D

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, [D

    aput-wide p1, v0, v1

    iget-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast p1, [F

    aput p3, p1, v1

    return-void
.end method

.method public f(Lt4/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lt4/a;->a:Lt4/l;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lt4/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lt4/a;->c:Lt4/r;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lt4/m;

    iget-object v5, p1, Lt4/a;->a:Lt4/l;

    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/engine/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lt4/m;-><init>(Lt4/r;ZZLt4/l;Lcom/bumptech/glide/load/engine/c;)V

    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/engine/c;

    iget-object p1, p1, Lt4/a;->a:Lt4/l;

    invoke-virtual {v0, p1, v1}, Lcom/bumptech/glide/load/engine/c;->e(Lt4/l;Lt4/m;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public finalize()V
    .locals 1

    iget v0, p0, Lma/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lma/c;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lwe/a;)Lqc/j;
    .locals 5

    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/mlkit/vision/barcode/internal/zzh;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "This detector is already closed!"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lqc/j;

    invoke-direct {v2}, Lqc/j;-><init>()V

    invoke-virtual {v2, v1}, Lqc/j;->g(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget v1, p1, Lwe/a;->b:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    iget v1, p1, Lwe/a;->c:I

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->b:Lve/e;

    iget-object v2, v0, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Luh/j;

    invoke-direct {v3, v0, p1}, Luh/j;-><init>(Lcom/google/mlkit/vision/barcode/internal/zzh;Lwe/a;)V

    iget-object v4, v0, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->c:Lp8/k1;

    iget-object v4, v4, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v4, Lp8/k1;

    invoke-virtual {v1, v2, v3, v4}, Lve/e;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lp8/k1;)Lqc/j;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "InputImage width and height should be at least 32!"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lqc/j;

    invoke-direct {v2}, Lqc/j;-><init>()V

    invoke-virtual {v2, v1}, Lqc/j;->g(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    iget v1, p1, Lwe/a;->b:I

    iget p1, p1, Lwe/a;->c:I

    new-instance v3, Lp8/k1;

    invoke-direct {v3, v0, v1, p1}, Lp8/k1;-><init>(Lcom/google/mlkit/vision/barcode/internal/zzh;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqc/h;->a:Ly/d;

    new-instance v0, Lqc/j;

    invoke-direct {v0}, Lqc/j;-><init>()V

    new-instance v1, Lqc/i;

    const/4 v4, 0x5

    invoke-direct {v1, p1, v3, v0, v4}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;Lqc/j;I)V

    iget-object p1, v2, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p1, v1}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v2}, Lqc/j;->k()V

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Ld9/m0;

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, Lqj/a;

    invoke-interface {v1}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/c;

    iget-object v2, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v2, Lvb/e;

    invoke-virtual {v2}, Lvb/e;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna/b;

    new-instance v3, Lna/d;

    invoke-direct {v3, v0, v1, v2}, Lna/d;-><init>(Landroid/content/Context;Loa/c;Lna/b;)V

    return-object v3
.end method

.method public h(D)D
    .locals 12

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_0

    move-wide p1, v0

    goto :goto_0

    :cond_0
    cmpl-double v2, p1, v3

    if-lez v2, :cond_1

    move-wide p1, v3

    :cond_1
    :goto_0
    iget-object v2, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v2

    if-lez v2, :cond_2

    return-wide v3

    :cond_2
    if-eqz v2, :cond_3

    neg-int v0, v2

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, [F

    aget v3, v2, v1

    add-int/lit8 v0, v0, -0x2

    aget v2, v2, v0

    sub-float/2addr v3, v2

    float-to-double v3, v3

    iget-object v5, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v5, [D

    aget-wide v6, v5, v1

    aget-wide v8, v5, v0

    sub-double/2addr v6, v8

    div-double/2addr v3, v6

    iget-object v1, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, [D

    aget-wide v0, v1, v0

    float-to-double v5, v2

    mul-double v10, v3, v8

    sub-double/2addr v5, v10

    sub-double v10, p1, v8

    mul-double/2addr v10, v5

    add-double/2addr v10, v0

    mul-double/2addr p1, p1

    mul-double/2addr v8, v8

    sub-double/2addr p1, v8

    mul-double/2addr p1, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v0

    add-double/2addr p1, v10

    return-wide p1

    :cond_3
    return-wide v0
.end method

.method public i(Ljava/lang/String;)Ly3/d;
    .locals 5

    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/m;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v2, "work_spec_id"

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "system_id"

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, Ly3/d;

    invoke-direct {v3, v1, v2}, Ly3/d;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    return-object v1

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    throw v1
.end method

.method public j(DD)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lma/c;->h(D)D

    move-result-wide p1

    add-double/2addr p1, p3

    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public k(Ly3/d;)V
    .locals 2

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, Ly3/b;

    invoke-virtual {v1, p1}, Ly3/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p1
.end method

.method public l(ILs0/f;Ly0/f;)Z
    .locals 6

    iget-object v0, p2, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v3, Lt0/b;

    iput-object v2, v3, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, v3, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p2}, Ls0/f;->o()I

    move-result v0

    iput v0, v3, Lt0/b;->c:I

    invoke-virtual {p2}, Ls0/f;->l()I

    move-result v0

    iput v0, v3, Lt0/b;->d:I

    iput-boolean v1, v3, Lt0/b;->i:Z

    iput p1, v3, Lt0/b;->j:I

    iget-object p1, v3, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v4, v3, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p2, Ls0/f;->X:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Ls0/f;->X:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    const/4 v4, 0x4

    iget-object v5, p2, Ls0/f;->s:[I

    if-eqz p1, :cond_4

    aget p1, v5, v1

    if-ne p1, v4, :cond_4

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, v3, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v5, v2

    if-ne p1, v4, :cond_5

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, v3, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    invoke-virtual {p3, p2, v3}, Ly0/f;->b(Ls0/f;Lt0/b;)V

    iget p1, v3, Lt0/b;->e:I

    invoke-virtual {p2, p1}, Ls0/f;->K(I)V

    iget p1, v3, Lt0/b;->f:I

    invoke-virtual {p2, p1}, Ls0/f;->H(I)V

    iget-boolean p1, v3, Lt0/b;->h:Z

    iput-boolean p1, p2, Ls0/f;->D:Z

    iget p1, v3, Lt0/b;->g:I

    invoke-virtual {p2, p1}, Ls0/f;->E(I)V

    iput v1, v3, Lt0/b;->j:I

    iget-boolean p1, v3, Lt0/b;->i:Z

    return p1
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Loi/c;

    sget-object v1, Loi/d;->b:Loi/c;

    if-eq v0, v1, :cond_0

    sget-object v2, Loi/d;->c:Loi/e;

    sget-object v3, Loi/d;->a:Loi/b;

    iget-object v0, v0, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v2, v2, Loi/e;->a:Landroid/opengl/EGLSurface;

    iget-object v3, v3, Loi/b;->a:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Loi/c;

    iget-object v2, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v2, Loi/b;

    iget-object v0, v0, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v2, v2, Loi/b;->a:Landroid/opengl/EGLContext;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Loi/c;

    iget-object v0, v0, Loi/c;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    iput-object v1, p0, Lma/c;->b:Ljava/lang/Object;

    sget-object v0, Loi/d;->a:Loi/b;

    iput-object v0, p0, Lma/c;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lo5/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo5/b;

    invoke-interface {v0}, Lo5/b;->f()Lo5/e;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo5/e;->a:Z

    :cond_0
    iget-object v0, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Lo5/c;

    invoke-interface {v0, p1}, Lo5/c;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Ln1/e;

    invoke-virtual {v0, p1}, Ln1/e;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, Ly3/e;

    invoke-virtual {v1}, Landroidx/room/r;->a()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/r;->c(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkg/j;

    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v1, v0, Lzf/a;->c:Loe/c;

    iget-object v2, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1, v2, p1}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    iget-object p1, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast p1, Lag/b;

    invoke-virtual {v0, p1}, Lh8/b;->N(Lag/b;)V

    return-void
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lph/a;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    iget-object v2, p1, Landroidx/concurrent/futures/b;->c:Lp0/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Ly/b;

    iget-object v0, v0, Ly/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerScheduledFuture-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Ls0/g;III)V
    .locals 3

    iget v0, p1, Ls0/f;->c0:I

    iget v1, p1, Ls0/f;->d0:I

    const/4 v2, 0x0

    iput v2, p1, Ls0/f;->c0:I

    iput v2, p1, Ls0/f;->d0:I

    invoke-virtual {p1, p3}, Ls0/f;->K(I)V

    invoke-virtual {p1, p4}, Ls0/f;->H(I)V

    if-gez v0, :cond_0

    iput v2, p1, Ls0/f;->c0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Ls0/f;->c0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Ls0/f;->d0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Ls0/f;->d0:I

    :goto_1
    iget-object p1, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast p1, Ls0/g;

    iput p2, p1, Ls0/g;->v0:I

    invoke-virtual {p1}, Ls0/g;->Q()V

    return-void
.end method

.method public r(Ls0/g;)V
    .locals 9

    iget-object v0, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    iget-object v5, p1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/f;

    iget-object v6, v5, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v6, v2

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v7, v8, :cond_0

    aget-object v4, v6, v4

    if-ne v4, v8, :cond_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ls0/g;->u0:Lt0/e;

    iput-boolean v4, p1, Lt0/e;->b:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lma/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pos ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lma/c;->b:Ljava/lang/Object;

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
