.class public Lp8/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Lu8/a;
.implements Lu8/d;
.implements Lqc/d;
.implements Lqc/c;
.implements Lqc/a;
.implements Lo1/a0;
.implements Lo5/a;
.implements Landroidx/camera/core/impl/i1;
.implements Lp1/v;
.implements Lqc/e;
.implements Lz/c;
.implements Lu8/b;
.implements Lue/a;
.implements Lvf/w;
.implements Lb7/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lp8/m1;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    .line 7
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    iput-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILandroid/graphics/Rect;Landroid/util/Size;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lp8/m1;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lv/h;

    .line 14
    invoke-direct {v0, p1, p2, p3}, Lv/h;-><init>(ILandroid/graphics/Rect;Landroid/util/Size;)V

    .line 15
    iput-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/h1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lp8/m1;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->a:Landroid/util/Range;

    iput-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp8/m1;->a:I

    iput-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static J(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private final N()V
    .locals 0

    return-void
.end method

.method private final O()V
    .locals 0

    return-void
.end method

.method public static P(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/k;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lg3/b;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v4, "work_spec_id"

    const-string v5, "TEXT"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "work_spec_id"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lg3/b;

    const/4 v8, 0x1

    const/4 v9, 0x2

    const-string v6, "prerequisite_id"

    const-string v7, "TEXT"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "prerequisite_id"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Lg3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "id"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v8, "CASCADE"

    const-string v9, "CASCADE"

    const-string v7, "WorkSpec"

    invoke-direct/range {v6 .. v11}, Lg3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v13, Lg3/c;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    const-string v14, "WorkSpec"

    invoke-direct/range {v13 .. v18}, Lg3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lg3/e;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "index_Dependency_work_spec_id"

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10, v8}, Lg3/e;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lg3/e;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v8, "index_Dependency_prerequisite_id"

    invoke-direct {v7, v8, v10, v3}, Lg3/e;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/room/util/TableInfo;

    const-string v7, "Dependency"

    invoke-direct {v3, v7, v1, v5, v6}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "\n Found:\n"

    if-nez v5, :cond_0

    new-instance v0, Landroidx/room/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lg3/b;

    const-string v14, "id"

    const-string v15, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const-string v15, "state"

    const-string v16, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "state"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lg3/b;

    const-string v16, "worker_class_name"

    const-string v17, "TEXT"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "worker_class_name"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lg3/b;

    const-string v17, "input_merger_class_name"

    const-string v18, "TEXT"

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v16

    const-string v5, "input_merger_class_name"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lg3/b;

    const-string v14, "input"

    const-string v15, "BLOB"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "input"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const-string v15, "output"

    const-string v16, "BLOB"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "output"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lg3/b;

    const-string v16, "initial_delay"

    const-string v17, "INTEGER"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "initial_delay"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lg3/b;

    const-string v17, "interval_duration"

    const-string v18, "INTEGER"

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v16

    const-string v5, "interval_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lg3/b;

    const-string v14, "flex_duration"

    const-string v15, "INTEGER"

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "flex_duration"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const-string v15, "run_attempt_count"

    const-string v16, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "run_attempt_count"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lg3/b;

    const-string v16, "backoff_policy"

    const-string v17, "INTEGER"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "backoff_policy"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lg3/b;

    const-string v17, "backoff_delay_duration"

    const-string v18, "INTEGER"

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v16

    const-string v5, "backoff_delay_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lg3/b;

    const-string v14, "period_start_time"

    const-string v15, "INTEGER"

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "period_start_time"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const-string v15, "minimum_retention_duration"

    const-string v16, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "minimum_retention_duration"

    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lg3/b;

    const-string v16, "schedule_requested_at"

    const-string v17, "INTEGER"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "schedule_requested_at"

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lg3/b;

    const-string v17, "run_in_foreground"

    const-string v18, "INTEGER"

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v16

    const-string v8, "run_in_foreground"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lg3/b;

    const-string v14, "out_of_quota_policy"

    const-string v15, "INTEGER"

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "out_of_quota_policy"

    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const-string v15, "required_network_type"

    const-string v16, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "required_network_type"

    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lg3/b;

    const-string v16, "requires_charging"

    const-string v17, "INTEGER"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "requires_charging"

    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lg3/b;

    const-string v17, "requires_device_idle"

    const-string v18, "INTEGER"

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v16

    const-string v8, "requires_device_idle"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lg3/b;

    const-string v14, "requires_battery_not_low"

    const-string v15, "INTEGER"

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "requires_battery_not_low"

    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const-string v15, "requires_storage_not_low"

    const-string v16, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "requires_storage_not_low"

    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lg3/b;

    const-string v16, "trigger_content_update_delay"

    const-string v17, "INTEGER"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "trigger_content_update_delay"

    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lg3/b;

    const-string v17, "trigger_max_content_delay"

    const-string v18, "INTEGER"

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v16

    const-string v8, "trigger_max_content_delay"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lg3/b;

    const-string v14, "content_uri_triggers"

    const-string v15, "BLOB"

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "content_uri_triggers"

    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Lg3/e;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v11, "index_WorkSpec_schedule_requested_at"

    invoke-direct {v9, v11, v10, v5}, Lg3/e;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lg3/e;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v9, "index_WorkSpec_period_start_time"

    invoke-direct {v5, v9, v10, v3}, Lg3/e;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/room/util/TableInfo;

    const-string v5, "WorkSpec"

    invoke-direct {v3, v5, v1, v7, v8}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v5}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v0, Landroidx/room/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lg3/b;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v14, "tag"

    const-string v15, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "tag"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const/16 v18, 0x2

    const-string v15, "work_spec_id"

    const-string v16, "TEXT"

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lg3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    const-string v14, "WorkSpec"

    invoke-direct/range {v13 .. v18}, Lg3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lg3/e;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_WorkTag_work_spec_id"

    invoke-direct {v8, v11, v10, v9}, Lg3/e;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/room/util/TableInfo;

    const-string v9, "WorkTag"

    invoke-direct {v8, v9, v1, v3, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Landroidx/room/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lg3/b;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v14, "work_spec_id"

    const-string v15, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const/16 v18, 0x0

    const-string v15, "system_id"

    const-string v16, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "system_id"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lg3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    const-string v14, "WorkSpec"

    invoke-direct/range {v13 .. v18}, Lg3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Landroidx/room/util/TableInfo;

    const-string v9, "SystemIdInfo"

    invoke-direct {v8, v9, v1, v3, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Landroidx/room/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lg3/b;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v14, "name"

    const-string v15, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "name"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const/16 v18, 0x2

    const-string v15, "work_spec_id"

    const-string v16, "TEXT"

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lg3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    const-string v14, "WorkSpec"

    invoke-direct/range {v13 .. v18}, Lg3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lg3/e;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_WorkName_work_spec_id"

    invoke-direct {v8, v11, v10, v9}, Lg3/e;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/room/util/TableInfo;

    const-string v9, "WorkName"

    invoke-direct {v8, v9, v1, v3, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v0, Landroidx/room/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lg3/b;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v14, "work_spec_id"

    const-string v15, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lg3/b;

    const/16 v18, 0x0

    const-string v15, "progress"

    const-string v16, "BLOB"

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "progress"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lg3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    const-string v14, "WorkSpec"

    invoke-direct/range {v13 .. v18}, Lg3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Landroidx/room/util/TableInfo;

    const-string v8, "WorkProgress"

    invoke-direct {v7, v8, v1, v3, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, Landroidx/room/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v11, Lg3/b;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-string v12, "key"

    const-string v13, "TEXT"

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "key"

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lg3/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v13, "long_value"

    const-string v14, "INTEGER"

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lg3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "long_value"

    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Landroidx/room/util/TableInfo;

    const-string v7, "Preference"

    invoke-direct {v4, v7, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Landroidx/room/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v0, Landroidx/room/k;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Landroidx/room/k;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D()V
    .locals 1

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast p1, Lv/g0;

    invoke-virtual {p1}, Lv/x;->close()V

    return-void
.end method

.method public G()[Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->f()[Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public H(I)Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z:Lxi/a;

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f:I

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m(IILxi/a;I)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1
.end method

.method public I(Ltf/c;Ltf/c;)F
    .locals 4

    iget v0, p1, Lcom/google/zxing/h;->a:F

    float-to-int v0, v0

    iget v1, p1, Lcom/google/zxing/h;->b:F

    float-to-int v1, v1

    iget v2, p2, Lcom/google/zxing/h;->a:F

    float-to-int v2, v2

    iget v3, p2, Lcom/google/zxing/h;->b:F

    float-to-int v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lp8/m1;->S(IIII)F

    move-result v0

    iget p2, p2, Lcom/google/zxing/h;->a:F

    float-to-int p2, p2

    iget p1, p1, Lcom/google/zxing/h;->a:F

    float-to-int p1, p1

    invoke-virtual {p0, p2, v3, p1, v1}, Lp8/m1;->S(IIII)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    const/high16 v1, 0x40e00000    # 7.0f

    if-eqz p2, :cond_0

    div-float/2addr p1, v1

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_1

    div-float/2addr v0, v1

    return v0

    :cond_1
    add-float/2addr v0, p1

    const/high16 p1, 0x41600000    # 14.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    const-string v1, "data"

    iget v2, p0, Lp8/m1;->a:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRangeDays(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/example/test/ui/device/activity/VaperPowerActivity;

    iget-object v1, v0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->setPowerLevel(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/VaperPowerActivity;->P0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public L(FFII)Ltf/a;
    .locals 11

    mul-float/2addr p2, p1

    float-to-int p2, p2

    sub-int v0, p3, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lbf/b;

    iget v2, v0, Lbf/b;->a:I

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    add-int/2addr p3, p2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    sub-int v6, p3, v4

    int-to-float p3, v6

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    cmpg-float p3, p3, v2

    if-ltz p3, :cond_c

    sub-int p3, p4, p2

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget p3, v0, Lbf/b;->b:I

    sub-int/2addr p3, v9

    add-int/2addr p4, p2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v7, p2, v5

    int-to-float p2, v7

    cmpg-float p2, p2, v2

    if-ltz p2, :cond_b

    new-instance v2, Ltf/b;

    iget-object p2, p0, Lp8/m1;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lbf/b;

    move v8, p1

    invoke-direct/range {v2 .. v8}, Ltf/b;-><init>(Lbf/b;IIIIF)V

    iget p1, v2, Ltf/b;->e:I

    iget p2, v2, Ltf/b;->c:I

    add-int/2addr p1, p2

    iget p3, v2, Ltf/b;->f:I

    div-int/lit8 p4, p3, 0x2

    iget v0, v2, Ltf/b;->d:I

    add-int/2addr p4, v0

    const/4 v0, 0x3

    new-array v0, v0, [I

    move v3, v1

    :goto_0
    if-ge v3, p3, :cond_9

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x2

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    div-int/2addr v4, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v3, 0x1

    div-int/2addr v4, v5

    neg-int v4, v4

    :goto_1
    add-int/2addr v4, p4

    aput v1, v0, v1

    aput v1, v0, v9

    aput v1, v0, v5

    move v6, p2

    :goto_2
    iget-object v7, v2, Ltf/b;->a:Lbf/b;

    if-ge v6, p1, :cond_1

    invoke-virtual {v7, v6, v4}, Lbf/b;->b(II)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    move v8, v1

    :goto_3
    if-ge v6, p1, :cond_7

    invoke-virtual {v7, v6, v4}, Lbf/b;->b(II)Z

    move-result v10

    if-eqz v10, :cond_5

    if-ne v8, v9, :cond_2

    aget v10, v0, v9

    add-int/2addr v10, v9

    aput v10, v0, v9

    goto :goto_4

    :cond_2
    if-ne v8, v5, :cond_4

    invoke-virtual {v2, v0}, Ltf/b;->a([I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v2, v4, v6, v0}, Ltf/b;->b(II[I)Ltf/a;

    move-result-object v8

    if-eqz v8, :cond_3

    return-object v8

    :cond_3
    aget v8, v0, v5

    aput v8, v0, v1

    aput v9, v0, v9

    aput v1, v0, v5

    move v8, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v8, 0x1

    aget v10, v0, v8

    add-int/2addr v10, v9

    aput v10, v0, v8

    goto :goto_4

    :cond_5
    if-ne v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    aget v10, v0, v8

    add-int/2addr v10, v9

    aput v10, v0, v8

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v0}, Ltf/b;->a([I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v4, p1, v0}, Ltf/b;->b(II[I)Ltf/a;

    move-result-object v4

    if-eqz v4, :cond_8

    return-object v4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    iget-object p1, v2, Ltf/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf/a;

    return-object p1

    :cond_a
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1

    :cond_c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1
.end method

.method public M(IZ)V
    .locals 25

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-ne v3, v0, :cond_1

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lti/a;->d()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Lti/a;->d()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_12

    :cond_1
    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iput v0, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    const/high16 v4, 0x41200000    # 10.0f

    if-eqz p2, :cond_8

    iget-object v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v6, v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isDragging:Z

    if-nez v6, :cond_2

    iget-boolean v5, v5, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-eqz v5, :cond_8

    :cond_2
    int-to-float v5, v0

    iget v6, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b1:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_3

    iget v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    :cond_3
    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    iget-object v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq v5, v6, :cond_8

    iget-object v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v5, v6}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_4
    neg-int v5, v0

    int-to-float v5, v5

    iget v6, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c1:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_5

    iget v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    :cond_5
    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    iget-boolean v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-nez v5, :cond_6

    iget-object v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v5, v6}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_6
    if-gez v0, :cond_7

    iget-boolean v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-nez v5, :cond_7

    iget-object v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v5, v6}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_7
    if-lez v0, :cond_8

    iget-object v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j1:Lp8/m1;

    sget-object v6, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v5, v6}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    :cond_8
    :goto_0
    iget-object v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    sget-object v6, Lui/b;->c:Lui/b;

    const/4 v8, 0x0

    if-eqz v5, :cond_14

    if-ltz v0, :cond_a

    iget-boolean v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    iget-object v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-virtual {v2, v5, v9}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v5, v0

    :goto_1
    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    if-gez v3, :cond_a

    move v5, v8

    goto :goto_1

    :cond_a
    move v5, v8

    move v9, v5

    :goto_2
    if-gtz v0, :cond_c

    iget-boolean v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-virtual {v2, v10, v11}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result v10

    if-eqz v10, :cond_b

    move v5, v0

    :goto_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_b
    if-lez v3, :cond_c

    move v5, v8

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz v9, :cond_14

    iget-object v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g1:Lyi/a;

    iget v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s:I

    iget v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t:I

    invoke-virtual {v9, v5, v10, v11}, Lyi/a;->d(III)V

    iget-boolean v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz v9, :cond_d

    iget-boolean v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-eqz v9, :cond_d

    iget-boolean v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v9, :cond_d

    iget-object v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v9

    if-ne v9, v6, :cond_d

    iget-boolean v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v2, v9}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v9}, Lti/a;->getView()Landroid/view/View;

    move-result-object v9

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    iget-boolean v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->D:Z

    sget-object v10, Lui/b;->d:Lui/b;

    if-eqz v9, :cond_e

    iget-object v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v9

    if-ne v9, v10, :cond_e

    goto :goto_5

    :cond_e
    iget v9, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n1:I

    if-eqz v9, :cond_f

    :goto_5
    const/4 v9, 0x1

    goto :goto_6

    :cond_f
    move v9, v8

    :goto_6
    iget-boolean v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v11, :cond_10

    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v11

    if-ne v11, v10, :cond_10

    goto :goto_7

    :cond_10
    iget v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o1:I

    if-eqz v10, :cond_11

    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    :cond_11
    move v10, v8

    :goto_8
    if-eqz v9, :cond_12

    if-gez v5, :cond_13

    if-gtz v3, :cond_13

    :cond_12
    if-eqz v10, :cond_14

    if-lez v5, :cond_13

    if-gez v3, :cond_14

    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_14
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    if-gez v0, :cond_16

    if-lez v3, :cond_15

    goto :goto_9

    :cond_15
    move/from16 v17, v4

    move/from16 v18, v5

    goto/16 :goto_e

    :cond_16
    :goto_9
    iget-object v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    if-eqz v10, :cond_15

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v15, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->g0:I

    iget v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Z0:F

    cmpg-float v11, v10, v4

    if-gez v11, :cond_17

    int-to-float v11, v15

    mul-float/2addr v10, v11

    :cond_17
    float-to-int v10, v10

    int-to-float v11, v14

    mul-float/2addr v11, v5

    iget v12, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b1:F

    cmpg-float v13, v12, v4

    if-gez v13, :cond_18

    int-to-float v13, v15

    mul-float/2addr v12, v13

    :cond_18
    div-float v13, v11, v12

    iget-boolean v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v2, v11}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v11

    if-nez v11, :cond_19

    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v12, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v11, v12, :cond_15

    if-nez p2, :cond_15

    :cond_19
    iget v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eq v3, v11, :cond_1d

    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v11}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v11

    if-ne v11, v6, :cond_1b

    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v11}, Lti/a;->getView()Landroid/view/View;

    move-result-object v11

    iget v12, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationY(F)V

    iget v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n1:I

    if-eqz v11, :cond_1a

    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h1:Landroid/graphics/Paint;

    if-eqz v11, :cond_1a

    iget-boolean v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    iget-object v12, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-virtual {v2, v11, v12}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1a
    move/from16 v17, v4

    move/from16 v18, v5

    goto :goto_b

    :cond_1b
    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v11}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v11

    iget-boolean v11, v11, Lui/b;->b:Z

    if-eqz v11, :cond_1a

    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v11}, Lti/a;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    move/from16 v17, v4

    instance-of v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1c

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_1c
    sget-object v12, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v1:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v18, v5

    iget v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v7

    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v7

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    iget v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k0:I

    add-int/2addr v5, v7

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v11, v4, v5, v7, v12}, Landroid/view/View;->layout(IIII)V

    :goto_b
    iget-object v11, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    move/from16 v12, p2

    move/from16 v16, v10

    invoke-interface/range {v11 .. v16}, Lti/a;->i(ZFIII)V

    goto :goto_c

    :cond_1d
    move/from16 v17, v4

    move/from16 v18, v5

    :goto_c
    if-eqz p2, :cond_1f

    iget-object v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v4}, Lti/a;->d()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    if-nez v5, :cond_1e

    const/4 v10, 0x1

    goto :goto_d

    :cond_1e
    move v10, v5

    :goto_d
    int-to-float v10, v10

    div-float/2addr v7, v10

    iget-object v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e1:Lti/c;

    invoke-interface {v10, v4, v7, v5}, Lti/a;->h(IFI)V

    :cond_1f
    :goto_e
    if-lez v0, :cond_20

    if-gez v3, :cond_29

    :cond_20
    iget-object v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    if-eqz v4, :cond_29

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v0, v0

    iget v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:I

    iget v5, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a1:F

    cmpg-float v7, v5, v17

    if-gez v7, :cond_21

    int-to-float v7, v4

    mul-float/2addr v5, v7

    :cond_21
    float-to-int v5, v5

    int-to-float v7, v0

    mul-float v7, v7, v18

    iget v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c1:F

    cmpg-float v11, v10, v17

    if-gez v11, :cond_22

    int-to-float v11, v4

    mul-float/2addr v10, v11

    :cond_22
    div-float v21, v7, v10

    iget-boolean v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v2, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result v7

    if-nez v7, :cond_23

    iget-object v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v10, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-ne v7, v10, :cond_29

    if-nez p2, :cond_29

    :cond_23
    iget v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eq v3, v7, :cond_27

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v3}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v3

    if-ne v3, v6, :cond_24

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v3}, Lti/a;->getView()Landroid/view/View;

    move-result-object v3

    iget v6, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o1:I

    if-eqz v3, :cond_26

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h1:Landroid/graphics/Paint;

    if-eqz v3, :cond_26

    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    iget-object v6, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-virtual {v2, v3, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s(ZLti/a;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_10

    :cond_24
    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v3}, Lti/a;->getSpinnerStyle()Lui/b;

    move-result-object v3

    iget-boolean v3, v3, Lui/b;->b:Z

    if-eqz v3, :cond_26

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v3}, Lti/a;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_25

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_25
    sget-object v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v1:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_f
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v10, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    neg-int v10, v10

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v10, v11

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v11

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v6

    iget v6, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Y0:I

    sub-int/2addr v8, v6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int v6, v8, v6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v3, v7, v6, v9, v8}, Landroid/view/View;->layout(IIII)V

    :cond_26
    :goto_10
    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    move/from16 v20, p2

    move/from16 v22, v0

    move-object/from16 v19, v3

    move/from16 v23, v4

    move/from16 v24, v5

    invoke-interface/range {v19 .. v24}, Lti/a;->i(ZFIII)V

    :cond_27
    if-eqz p2, :cond_29

    iget-object v0, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v0}, Lti/a;->d()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    float-to-int v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    if-nez v3, :cond_28

    const/4 v7, 0x1

    goto :goto_11

    :cond_28
    move v7, v3

    :goto_11
    int-to-float v5, v7

    div-float/2addr v4, v5

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f1:Lti/b;

    invoke-interface {v2, v0, v4, v3}, Lti/a;->h(IFI)V

    :cond_29
    :goto_12
    return-void
.end method

.method public Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
    .locals 3

    sget-object v0, Lsi/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setStateLoading(Z)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setStateRefreshing(Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_0

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_1

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_2

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez v0, :cond_4

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFinishing:Z

    if-nez p1, :cond_4

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_5

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_7

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {p0, p1}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_8

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {p0, p1}, Lp8/m1;->Q(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_9
    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez v0, :cond_a

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isFinishing:Z

    if-nez p1, :cond_a

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->T:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->U:Z

    if-nez p1, :cond_a

    :cond_9
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_a
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_a
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_b

    iget-boolean p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_b
    sget-object p1, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    invoke-virtual {v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_b
    iget-object p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k1:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v0, Lcom/scwang/smart/refresh/layout/constant/RefreshState;->None:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_c

    iget p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-nez p1, :cond_c

    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->u(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_c
    iget p1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp8/m1;->H(I)Landroid/animation/ValueAnimator;

    :cond_d
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R(IIII)F
    .locals 17

    sub-int v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v1, p3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move/from16 v4, p1

    move/from16 v1, p2

    move/from16 v6, p3

    move/from16 v5, p4

    goto :goto_1

    :cond_1
    move/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    :goto_1
    sub-int v7, v5, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int v8, v6, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    neg-int v9, v7

    const/4 v10, 0x2

    div-int/2addr v9, v10

    const/4 v11, -0x1

    if-ge v1, v5, :cond_2

    move v12, v3

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    if-ge v4, v6, :cond_3

    move v11, v3

    :cond_3
    add-int/2addr v5, v12

    move v13, v1

    move v14, v4

    const/4 v15, 0x0

    :goto_3
    if-eq v13, v5, :cond_b

    if-eqz v0, :cond_4

    move v2, v14

    goto :goto_4

    :cond_4
    move v2, v13

    :goto_4
    if-eqz v0, :cond_5

    move v10, v13

    goto :goto_5

    :cond_5
    move v10, v14

    :goto_5
    move/from16 v16, v0

    if-ne v15, v3, :cond_6

    move v0, v3

    move/from16 p2, v7

    move-object/from16 v3, p0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    move-object/from16 v3, p0

    move/from16 p2, v7

    :goto_6
    iget-object v7, v3, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v7, Lbf/b;

    invoke-virtual {v7, v2, v10}, Lbf/b;->b(II)Z

    move-result v2

    if-ne v0, v2, :cond_8

    const/4 v0, 0x2

    if-ne v15, v0, :cond_7

    invoke-static {v13, v14, v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x1;->b(IIII)F

    move-result v0

    return v0

    :cond_7
    add-int/lit8 v15, v15, 0x1

    :cond_8
    add-int/2addr v9, v8

    if-lez v9, :cond_a

    if-ne v14, v6, :cond_9

    const/4 v0, 0x2

    goto :goto_7

    :cond_9
    add-int/2addr v14, v11

    sub-int v9, v9, p2

    :cond_a
    add-int/2addr v13, v12

    move/from16 v7, p2

    move/from16 v0, v16

    const/4 v3, 0x1

    const/4 v10, 0x2

    goto :goto_3

    :cond_b
    move-object/from16 v3, p0

    move v0, v10

    :goto_7
    if-ne v15, v0, :cond_c

    invoke-static {v5, v6, v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x1;->b(IIII)F

    move-result v0

    return v0

    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public S(IIII)F
    .locals 7

    invoke-virtual {p0, p1, p2, p3, p4}, Lp8/m1;->R(IIII)F

    move-result v0

    sub-int/2addr p3, p1

    sub-int p3, p1, p3

    iget-object v1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v1, Lbf/b;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez p3, :cond_0

    int-to-float v4, p1

    sub-int p3, p1, p3

    int-to-float p3, p3

    div-float/2addr v4, p3

    move p3, v2

    goto :goto_0

    :cond_0
    iget v4, v1, Lbf/b;->a:I

    if-lt p3, v4, :cond_1

    add-int/lit8 v5, v4, -0x1

    sub-int/2addr v5, p1

    int-to-float v5, v5

    sub-int/2addr p3, p1

    int-to-float p3, p3

    div-float p3, v5, p3

    add-int/lit8 v4, v4, -0x1

    move v6, v4

    move v4, p3

    move p3, v6

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    int-to-float v5, p2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    mul-float/2addr p4, v4

    sub-float p4, v5, p4

    float-to-int p4, p4

    if-gez p4, :cond_2

    sub-int p4, p2, p4

    int-to-float p4, p4

    div-float/2addr v5, p4

    goto :goto_1

    :cond_2
    iget v1, v1, Lbf/b;->b:I

    if-lt p4, v1, :cond_3

    add-int/lit8 v2, v1, -0x1

    sub-int/2addr v2, p2

    int-to-float v2, v2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    div-float v5, v2, p4

    add-int/lit8 v2, v1, -0x1

    goto :goto_1

    :cond_3
    move v2, p4

    move v5, v3

    :goto_1
    int-to-float p4, p1

    sub-int/2addr p3, p1

    int-to-float p3, p3

    mul-float/2addr p3, v5

    add-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p0, p1, p2, p3, v2}, Lp8/m1;->R(IIII)F

    move-result p1

    add-float/2addr p1, v0

    sub-float/2addr p1, v3

    return p1
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-boolean v0, v0, Lw7/k;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BtWatcherPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast p1, Lw7/k;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/k;

    invoke-interface {p1}, Ln9/k;->k0()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lp8/m1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lv/h;

    invoke-virtual {v0, p1}, Lv/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lp8/m1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lv/h;

    invoke-virtual {v0}, Lv/h;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->d(Landroid/view/View;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-ne v0, v3, :cond_3

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return v3

    :cond_4
    return v2
.end method

.method public l()Landroidx/camera/core/impl/e0;
    .locals 1

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/e0;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->a()I

    move-result v0

    return v0
.end method

.method public o()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lt4/k;

    iget-object v1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v1, Lmg/i;

    iget-object v2, v1, Lmg/i;->b:Ljava/lang/Object;

    check-cast v2, Lw4/c;

    iget-object v3, v1, Lmg/i;->f:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/bumptech/glide/load/engine/c;

    iget-object v3, v1, Lmg/i;->g:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lcom/bumptech/glide/load/engine/c;

    iget-object v3, v1, Lmg/i;->c:Ljava/lang/Object;

    check-cast v3, Lw4/c;

    iget-object v4, v1, Lmg/i;->d:Ljava/lang/Object;

    check-cast v4, Lw4/c;

    iget-object v7, v1, Lmg/i;->e:Ljava/lang/Object;

    check-cast v7, Lw4/c;

    iget-object v1, v1, Lmg/i;->h:Ljava/lang/Object;

    check-cast v1, Lma/c;

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lt4/k;-><init>(Lw4/c;Lw4/c;Lw4/c;Lw4/c;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;Lma/c;)V

    return-object v0
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/StartActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/WashHandActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/WashHandActivity;->j:Z

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-boolean v0, v0, Lw7/k;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw7/k;->c:Z

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-object v1, v0, Lw7/k;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-nez v1, :cond_1

    new-instance v1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    :cond_1
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getDurationNums()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/k;

    invoke-interface {p1, v1}, Ln9/k;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp8/m1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_0
    iget-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public p()Landroid/graphics/Rect;
    .locals 8

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->f()[Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move v4, v3

    move v5, v4

    move v3, v2

    :goto_0
    array-length v6, v0

    if-ge v1, v6, :cond_0

    aget-object v6, v0, v1

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v7, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->b()I

    move-result v0

    return v0
.end method

.method public r(III)V
    .locals 6

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/WashHandActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/WashHandActivity;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_1

    if-ge v5, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_5

    if-ge v5, v4, :cond_6

    add-int/lit8 v3, p2, 0xd

    goto :goto_1

    :cond_5
    if-ne v5, v4, :cond_6

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->P0()V

    return-void
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 2

    iget-object p1, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/l0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/material/appbar/AppBarLayout;->g:Lo1/a2;

    invoke-static {v1, v0}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->g:Lo1/a2;

    iget-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->p:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lp8/m1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lv/h;

    invoke-virtual {v0}, Lv/h;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 4

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_init_launcher"

    invoke-virtual {v0, v1, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_1
    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->f()V

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/StartActivity;

    sget v1, Lcom/example/test/ui/main/activity/StartActivity;->j:I

    iget-object v0, v0, Lcom/example/test/ui/main/activity/StartActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public v()V
    .locals 13

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, p0, Lp8/m1;->a:I

    sparse-switch v7, :sswitch_data_0

    :sswitch_0
    return-void

    :sswitch_1
    sget v7, Lcom/example/test/ui/device/activity/ScreenLongActivity;->k:I

    iget-object v7, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v7, Lcom/example/test/ui/device/activity/ScreenLongActivity;

    invoke-virtual {v7}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v8

    check-cast v8, Lv7/r3;

    invoke-virtual {v7}, Lcom/example/test/ui/device/activity/ScreenLongActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "data"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/r3;->k()Z

    move-result v9

    const-string v10, "getBrightTimeWCmdJL "

    const-string v11, "CmdHelper"

    if-eqz v9, :cond_0

    iget-object v8, v8, Lv7/r3;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw7/m0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lw7/m0;->b:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    iget-object v8, v8, Lu6/c;->a:Lw6/a;

    check-cast v8, Ln9/z;

    check-cast v8, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v8}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v8, Lb7/v;->a:Lb7/v;

    sget-object v9, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BACK_LIGHT:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->getTimeSecond()I

    move-result v7

    invoke-static {v7, v10}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, Lk7/c;->a:[C

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    new-array v3, v3, [B

    aput-byte v7, v3, v6

    aput-byte v2, v3, v5

    aput-byte v2, v3, v4

    aput-byte v6, v3, v1

    aput-byte v6, v3, v0

    const/4 v0, 0x5

    aput-byte v6, v3, v0

    const/4 v0, 0x6

    aput-byte v6, v3, v0

    const/4 v0, 0x7

    aput-byte v6, v3, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v8, v9, v12, v3, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto/16 :goto_0

    :cond_0
    iput-object v7, v8, Lv7/r3;->c:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    iget-object v2, v8, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/z;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-boolean v2, Lk7/e;->b:Z

    if-eqz v2, :cond_2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v8, -0x15

    if-nez v2, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v8}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->getTimeSecond()I

    move-result v7

    invoke-static {v7, v10}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    new-array v0, v0, [B

    aput-byte v4, v0, v6

    aput-byte v3, v0, v5

    aput-byte v6, v0, v4

    aput-byte v7, v0, v1

    new-array v1, v6, [Z

    invoke-virtual {v2, v8, v0, v1}, Li7/c;->g(B[B[Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x2a

    if-nez v0, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_3
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->getTimeSecond()I

    move-result v2

    const-string v3, "getBrightTimeCmd "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    new-array v3, v5, [B

    aput-byte v2, v3, v6

    invoke-virtual {v0, v1, v3}, Li7/d;->j(B[B)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Ljava/lang/Object;)Lqc/j;
    .locals 5

    check-cast p1, Lth/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Luh/o;

    iget-object v0, v0, Luh/o;->c:Lth/h;

    const-string v1, "dispatchOnCameraOpened"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v2, Lcom/google/common/util/concurrent/e;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Null options!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lp8/m1;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/BreatheDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_0
    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/BPDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLongActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
