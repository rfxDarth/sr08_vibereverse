.class public final Lah/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Lah/e;

.field public final c:Landroid/util/SparseArray;

.field public final d:Landroid/util/SparseArray;

.field public final synthetic e:La3/c;


# direct methods
.method public constructor <init>(La3/c;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/d;->e:La3/c;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lah/d;->a:Landroid/util/SparseArray;

    iput-object p2, p0, Lah/d;->c:Landroid/util/SparseArray;

    iput-object p3, p0, Lah/d;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const-string v2, "filedownloaderConnection"

    const-string v3, "filedownloader"

    iget-object v4, v1, Lah/d;->b:Lah/e;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lah/e;->a:Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iget-object v5, v4, Lah/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, ", "

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lah/e;->d:La3/c;

    iget-object v6, v4, La3/c;->b:Ljava/lang/Object;

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    sget v7, Lhh/e;->a:I

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DELETE FROM filedownloader WHERE _id IN ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ");"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DELETE FROM filedownloaderConnection WHERE id IN ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5, v8}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, La3/c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v1, Lah/d;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-gez v5, :cond_1

    return-void

    :cond_1
    iget-object v6, v1, Lah/d;->e:La3/c;

    iget-object v7, v6, La3/c;->b:Ljava/lang/Object;

    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    iget-object v9, v6, La3/c;->b:Ljava/lang/Object;

    check-cast v9, Landroid/database/sqlite/SQLiteDatabase;

    if-ge v8, v5, :cond_4

    :try_start_0
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const-string v12, "_id = ?"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v3, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->J()Landroid/content/ContentValues;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v9, v3, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->a()I

    move-result v12

    if-le v12, v0, :cond_2

    invoke-virtual {v6, v10}, La3/c;->I(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-gtz v14, :cond_3

    :cond_2
    move/from16 v16, v0

    goto :goto_2

    :cond_3
    const-string v14, "id = ?"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2, v14, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v7

    :goto_1
    if-ge v14, v10, :cond_2

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/2addr v14, v0

    check-cast v15, Leh/a;

    move/from16 v16, v0

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v0

    iput v0, v15, Leh/a;->a:I

    invoke-virtual {v15}, Leh/a;->a()Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v9, v2, v13, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_2
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v16

    goto :goto_0

    :cond_4
    move/from16 v16, v0

    iget-object v0, v1, Lah/d;->c:Landroid/util/SparseArray;

    if-eqz v0, :cond_6

    iget-object v2, v1, Lah/d;->d:Landroid/util/SparseArray;

    if-eqz v2, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    :goto_3
    if-ge v7, v3, :cond_6

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    invoke-virtual {v6, v4}, La3/c;->I(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_4
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lah/e;

    iget-object v1, p0, Lah/d;->e:La3/c;

    invoke-direct {v0, v1}, Lah/e;-><init>(La3/c;)V

    iput-object v0, p0, Lah/d;->b:Lah/e;

    return-object v0
.end method
