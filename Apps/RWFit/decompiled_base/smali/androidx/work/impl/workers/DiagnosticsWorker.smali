.class public Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/workers/DiagnosticsWorker;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static k(Lja/f;Lkj/e;Lma/c;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ly3/i;

    iget-object v5, v4, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Lma/c;->i(Ljava/lang/String;)Ly3/d;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Ly3/d;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    iget-object v7, v4, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "SELECT name FROM workname WHERE work_spec_id=?"

    const/4 v9, 0x1

    invoke-static {v9, v8}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v8

    if-nez v7, :cond_1

    invoke-virtual {v8, v9}, Landroidx/room/m;->bindNull(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v9, v7}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    :goto_2
    iget-object v7, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v7, v8, v6}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/m;->b()V

    iget-object v6, v4, Ly3/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lkj/e;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v8, ","

    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, Ly3/i;->a:Ljava/lang/String;

    iget-object v9, v4, Ly3/i;->c:Ljava/lang/String;

    iget-object v4, v4, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v10, "\n"

    const-string v11, "\t "

    invoke-static {v10, v8, v11, v9, v11}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Landroidx/room/m;->b()V

    throw p0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j()Landroidx/work/m;
    .locals 38

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    invoke-static {v0}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object v0

    iget-object v0, v0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->d()Lja/f;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lkj/e;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()Lma/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    const/4 v8, 0x1

    invoke-static {v8, v7}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v7

    invoke-virtual {v7, v8, v5, v6}, Landroidx/room/m;->bindLong(IJ)V

    iget-object v5, v2, Lr0/f;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v6}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v6, "required_network_type"

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v9, "requires_charging"

    invoke-static {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "requires_device_idle"

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "requires_battery_not_low"

    invoke-static {v5, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "requires_storage_not_low"

    invoke-static {v5, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "trigger_content_update_delay"

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "trigger_max_content_delay"

    invoke-static {v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "content_uri_triggers"

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v8, "id"

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v1, "state"

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v2

    const-string v2, "worker_class_name"

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v7

    :try_start_1
    const-string v7, "input_merger_class_name"

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v18, v0

    const-string v0, "input"

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v19, v3

    const-string v3, "output"

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v20, v4

    const-string v4, "initial_delay"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "interval_duration"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "flex_duration"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "run_attempt_count"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "backoff_policy"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "backoff_delay_duration"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "period_start_time"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "minimum_retention_duration"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "schedule_requested_at"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "run_in_foreground"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "out_of_quota_policy"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v32, v3

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    move/from16 v33, v3

    if-eqz v33, :cond_5

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v34, v8

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v35, v2

    new-instance v2, Landroidx/work/c;

    invoke-direct {v2}, Landroidx/work/c;-><init>()V

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    move/from16 v37, v6

    invoke-static/range {v36 .. v36}, Lcom/google/android/gms/internal/mlkit_vision_common/i7;->c(I)Landroidx/work/NetworkType;

    move-result-object v6

    iput-object v6, v2, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v2, Landroidx/work/c;->b:Z

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, v2, Landroidx/work/c;->c:Z

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    iput-boolean v6, v2, Landroidx/work/c;->d:Z

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    iput-boolean v6, v2, Landroidx/work/c;->e:Z

    move v6, v9

    move/from16 v36, v10

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    iput-wide v9, v2, Landroidx/work/c;->f:J

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    iput-wide v9, v2, Landroidx/work/c;->g:J

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_common/i7;->a([B)Landroidx/work/e;

    move-result-object v9

    iput-object v9, v2, Landroidx/work/c;->h:Landroidx/work/e;

    new-instance v9, Ly3/i;

    invoke-direct {v9, v3, v8}, Ly3/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/i7;->e(I)Landroidx/work/WorkInfo$State;

    move-result-object v3

    iput-object v3, v9, Ly3/i;->b:Landroidx/work/WorkInfo$State;

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Ly3/i;->d:Ljava/lang/String;

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Landroidx/work/f;->a([B)Landroidx/work/f;

    move-result-object v3

    iput-object v3, v9, Ly3/i;->e:Landroidx/work/f;

    move/from16 v3, v32

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    invoke-static {v8}, Landroidx/work/f;->a([B)Landroidx/work/f;

    move-result-object v8

    iput-object v8, v9, Ly3/i;->f:Landroidx/work/f;

    move v10, v1

    move/from16 v8, v21

    move/from16 v21, v0

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Ly3/i;->g:J

    move v1, v7

    move/from16 v0, v22

    move/from16 v22, v6

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v9, Ly3/i;->h:J

    move v7, v0

    move/from16 v6, v23

    move/from16 v23, v1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Ly3/i;->i:J

    move/from16 v0, v24

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v9, Ly3/i;->k:I

    move/from16 v1, v25

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/internal/mlkit_vision_common/i7;->b(I)Landroidx/work/BackoffPolicy;

    move-result-object v0

    iput-object v0, v9, Ly3/i;->l:Landroidx/work/BackoffPolicy;

    move/from16 v24, v6

    move/from16 v0, v26

    move/from16 v26, v7

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v9, Ly3/i;->m:J

    move v7, v1

    move/from16 v6, v27

    move/from16 v27, v0

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Ly3/i;->n:J

    move v1, v6

    move/from16 v0, v28

    move/from16 v28, v7

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v9, Ly3/i;->o:J

    move v7, v0

    move/from16 v6, v29

    move/from16 v29, v1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Ly3/i;->p:J

    move/from16 v0, v30

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v9, Ly3/i;->q:Z

    move/from16 v1, v31

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/mlkit_vision_common/i7;->d(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v0

    iput-object v0, v9, Ly3/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v2, v9, Ly3/i;->j:Landroidx/work/c;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v28

    move/from16 v28, v7

    move/from16 v7, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v0

    move/from16 v32, v3

    move/from16 v0, v21

    move/from16 v9, v22

    move/from16 v22, v26

    move/from16 v26, v27

    move/from16 v27, v29

    move/from16 v30, v31

    move/from16 v2, v35

    move/from16 v31, v1

    move/from16 v29, v6

    move/from16 v21, v8

    move v1, v10

    move/from16 v8, v34

    move/from16 v10, v36

    move/from16 v6, v37

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/m;->b()V

    invoke-virtual/range {v16 .. v16}, Lr0/f;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lr0/f;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v3, Landroidx/work/impl/workers/DiagnosticsWorker;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    const-string v5, "Recently completed work:\n\n"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v5, v7}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    invoke-static {v5, v7, v8, v4}, Landroidx/work/impl/workers/DiagnosticsWorker;->k(Lja/f;Lkj/e;Lma/c;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    new-array v9, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v4, v9}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    const-string v4, "Running work:\n\n"

    new-array v9, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v4, v9}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v2

    invoke-static {v5, v7, v8, v0}, Landroidx/work/impl/workers/DiagnosticsWorker;->k(Lja/f;Lkj/e;Lma/c;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    const-string v2, "Enqueued work:\n\n"

    new-array v4, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v2, v4}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v0

    invoke-static {v5, v7, v8, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->k(Lja/f;Lkj/e;Lma/c;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {}, Landroidx/work/m;->c()Landroidx/work/l;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v7

    :goto_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/m;->b()V

    throw v0
.end method
