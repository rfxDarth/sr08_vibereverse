.class public final Lz3/a;
.super Lz3/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lq3/l;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lq3/l;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lz3/a;->b:Lq3/l;

    iput-object p2, p0, Lz3/a;->c:Ljava/util/UUID;

    invoke-direct {p0}, Lz3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lz3/a;->b:Lq3/l;

    iget-object v1, v0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v2, p0, Lz3/a;->c:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lz3/c;->a(Lq3/l;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v1, v0, Lq3/l;->b:Landroidx/work/b;

    iget-object v2, v0, Lq3/l;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lq3/l;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lq3/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0
.end method
