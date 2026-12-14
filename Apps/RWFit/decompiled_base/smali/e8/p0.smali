.class public final Le8/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:Le8/s0;


# direct methods
.method public constructor <init>(Le8/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/p0;->a:Le8/s0;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le8/p0;->a:Le8/s0;

    iput-object p1, v0, Le8/s0;->a:Ljava/util/List;

    invoke-virtual {v0}, Le8/s0;->c()V

    iget-object p1, p0, Le8/p0;->a:Le8/s0;

    iget-object p1, p1, Le8/s0;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Le8/p0;->a:Le8/s0;

    invoke-virtual {p1}, Le8/s0;->a()Ljava/util/ArrayList;

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
