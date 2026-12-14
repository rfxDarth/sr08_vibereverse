.class public final Luh/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luh/j;->a:I

    iput-object p2, p0, Luh/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Luh/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mlkit/vision/barcode/internal/zzh;Lwe/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luh/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Luh/j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Luh/j;->b:Ljava/lang/Object;

    iget-object v2, p0, Luh/j;->c:Ljava/lang/Object;

    iget v3, p0, Luh/j;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lr0/f;

    iget-object v3, v2, Lr0/f;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    check-cast v1, Landroidx/room/m;

    invoke-static {v3, v1}, Lg3/a;->a(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "state"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "run_attempt_count"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Lo0/b;

    invoke-direct {v8}, Lo0/k;-><init>()V

    new-instance v9, Lo0/b;

    invoke-direct {v9}, Lo0/k;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v0}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v10, v11}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v0}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10, v11}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v10, -0x1

    invoke-interface {v1, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v2, v8}, Lr0/f;->b(Lo0/b;)V

    invoke-virtual {v2, v9}, Lr0/f;->a(Lo0/b;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v0}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    move-object v10, v0

    :goto_3
    if-nez v10, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v0}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    goto :goto_4

    :cond_5
    move-object v11, v0

    :goto_4
    if-nez v11, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    new-instance v12, Ly3/h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Ly3/h;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_common/i7;->e(I)Landroidx/work/WorkInfo$State;

    move-result-object v13

    iput-object v13, v12, Ly3/h;->b:Landroidx/work/WorkInfo$State;

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v13}, Landroidx/work/f;->a([B)Landroidx/work/f;

    move-result-object v13

    iput-object v13, v12, Ly3/h;->c:Landroidx/work/f;

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    iput v13, v12, Ly3/h;->d:I

    iput-object v10, v12, Ly3/h;->e:Ljava/util/ArrayList;

    iput-object v11, v12, Ly3/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :pswitch_0
    check-cast v2, Lwe/a;

    check-cast v1, Lcom/google/mlkit/vision/barcode/internal/zzh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/lang/Throwable;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/fa;->f:Ljava/util/HashMap;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/na;->b()V

    sget v3, Lcom/google/android/gms/internal/mlkit_vision_common/ma;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/na;->b()V

    const-string v3, ""

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/ea;->g:Lcom/google/android/gms/internal/mlkit_vision_common/ea;

    goto :goto_7

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/fa;->f:Ljava/util/HashMap;

    const-string v4, "detectorTaskWithResource#run"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_common/fa;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/fa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_common/fa;

    :goto_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/fa;->a()V

    :try_start_4
    iget-object v1, v1, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->b:Lve/e;

    invoke-virtual {v1, v2}, Lve/e;->b(Lwe/a;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/fa;->close()V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/fa;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v2

    :try_start_6
    const-string v3, "addSuppressed"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :goto_8
    throw v1

    :pswitch_1
    check-cast v1, Landroid/view/SurfaceHolder;

    check-cast v2, Luh/l;

    iget-object v2, v2, Luh/o;->i:Lli/b;

    iget v3, v2, Lli/b;->a:I

    iget v2, v2, Lli/b;->b:I

    invoke-interface {v1, v3, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public finalize()V
    .locals 1

    iget v0, p0, Luh/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    iget-object v0, p0, Luh/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/m;

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
