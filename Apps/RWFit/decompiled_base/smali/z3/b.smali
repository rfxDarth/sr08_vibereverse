.class public final Lz3/b;
.super Lz3/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lq3/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lq3/l;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lz3/b;->b:Lq3/l;

    iput-object p2, p0, Lz3/b;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lz3/b;->d:Z

    invoke-direct {p0}, Lz3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lz3/b;->b:Lq3/l;

    iget-object v1, v0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object v2

    iget-object v3, p0, Lz3/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lr0/f;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Lz3/c;->a(Lq3/l;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-boolean v1, p0, Lz3/b;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lq3/l;->b:Landroidx/work/b;

    iget-object v2, v0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lq3/l;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lq3/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0
.end method
