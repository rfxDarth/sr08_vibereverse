.class public final Landroidx/room/o;
.super Landroidx/room/d;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/room/p;


# direct methods
.method public constructor <init>(Landroidx/room/p;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/o;->b:Landroidx/room/p;

    invoke-direct {p0, p2}, Landroidx/room/d;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 3

    invoke-static {}, Lk/a;->a()Lk/a;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/o;->b:Landroidx/room/p;

    iget-object v0, v0, Landroidx/room/p;->u:Landroidx/room/n;

    iget-object v1, p1, Lk/a;->a:Lk/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/room/n;->run()V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lk/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method
