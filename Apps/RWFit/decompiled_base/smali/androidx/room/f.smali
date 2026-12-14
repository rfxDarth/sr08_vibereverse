.class public final Landroidx/room/f;
.super Landroidx/room/d;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/room/g;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/room/g;Landroidx/room/o;)V
    .locals 1

    iget-object v0, p2, Landroidx/room/d;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Landroidx/room/d;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/room/f;->b:Landroidx/room/g;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/room/f;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 13

    iget-object v0, p0, Landroidx/room/f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/d;

    if-nez v0, :cond_4

    iget-object p1, p0, Landroidx/room/f;->b:Landroidx/room/g;

    iget-object v1, p1, Landroidx/room/g;->j:Ll/f;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Landroidx/room/g;->j:Ll/f;

    invoke-virtual {v0, p0}, Ll/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/e;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/room/g;->h:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/e;->a:[I

    monitor-enter v1

    :try_start_1
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget v5, v0, v3

    iget-object v6, v1, Landroidx/room/c;->a:[J

    aget-wide v7, v6, v5

    const-wide/16 v9, 0x1

    sub-long v11, v7, v9

    aput-wide v11, v6, v5

    cmp-long v5, v7, v9

    if-nez v5, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v1, Landroidx/room/c;->d:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_3

    iget-object v0, p1, Landroidx/room/g;->d:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->isOpen()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/room/g;->d(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    :goto_3
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/room/d;->a(Ljava/util/Set;)V

    return-void
.end method
