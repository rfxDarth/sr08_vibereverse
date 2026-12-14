.class public final Lz3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/b;

.field public final b:Landroid/content/Context;

.field public final c:Ly3/i;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Lz3/m;

.field public final f:Lmg/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/l;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/i;Landroidx/work/ListenableWorker;Lz3/m;Lmg/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/l;->a:Landroidx/work/impl/utils/futures/b;

    iput-object p1, p0, Lz3/l;->b:Landroid/content/Context;

    iput-object p2, p0, Lz3/l;->c:Ly3/i;

    iput-object p3, p0, Lz3/l;->d:Landroidx/work/ListenableWorker;

    iput-object p4, p0, Lz3/l;->e:Lz3/m;

    iput-object p5, p0, Lz3/l;->f:Lmg/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lz3/l;->c:Ly3/i;

    iget-boolean v0, v0, Ly3/i;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lk1/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lz3/l;->f:Lmg/m;

    iget-object v2, v1, Lmg/m;->d:Ljava/lang/Object;

    check-cast v2, Ly/d;

    new-instance v3, Luh/r;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0, v0}, Luh/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ly/d;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lw3/d;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Lw3/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lmg/m;->d:Ljava/lang/Object;

    check-cast v1, Ly/d;

    invoke-virtual {v0, v2, v1}, La4/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lz3/l;->a:Landroidx/work/impl/utils/futures/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    return-void
.end method
