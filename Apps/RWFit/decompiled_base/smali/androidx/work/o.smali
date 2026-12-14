.class public final Landroidx/work/o;
.super Landroidx/work/w;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 8

    iput p2, p0, Landroidx/work/o;->e:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroidx/work/w;-><init>(Ljava/lang/Class;)V

    iget-object p1, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast p1, Ly3/i;

    const-class p2, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Ly3/i;->d:Ljava/lang/String;

    return-void

    :pswitch_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1}, Landroidx/work/w;-><init>(Ljava/lang/Class;)V

    iget-object p1, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast p1, Ly3/i;

    const-wide/16 v0, 0xf

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v2, 0xdbba0

    cmp-long p2, v0, v2

    sget-object v4, Ly3/i;->s:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "Interval duration lesser than minimum allowed value; Changed to 900000"

    if-gez p2, :cond_0

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p2

    new-array v0, v5, [Ljava/lang/Throwable;

    invoke-virtual {p2, v4, v6, v0}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v0, v2

    :cond_0
    cmp-long p2, v0, v2

    if-gez p2, :cond_1

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p2

    new-array v7, v5, [Ljava/lang/Throwable;

    invoke-virtual {p2, v4, v6, v7}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    const-wide/32 v6, 0x493e0

    cmp-long p2, v0, v6

    if-gez p2, :cond_2

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p2

    const-string v0, "Flex duration lesser than minimum allowed value; Changed to 300000"

    new-array v1, v5, [Ljava/lang/Throwable;

    invoke-virtual {p2, v4, v0, v1}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v0, v6

    :cond_2
    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object p2

    const-string v0, "Flex duration greater than interval duration; Changed to "

    invoke-static {v2, v3, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Throwable;

    invoke-virtual {p2, v4, v0, v1}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v0, v2

    :cond_3
    iput-wide v2, p1, Ly3/i;->h:J

    iput-wide v0, p1, Ly3/i;->i:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Landroidx/work/x;
    .locals 4

    iget v0, p0, Landroidx/work/o;->e:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Landroidx/work/w;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v0, Ly3/i;

    iget-object v0, v0, Ly3/i;->j:Landroidx/work/c;

    iget-boolean v0, v0, Landroidx/work/c;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v0, Ly3/i;

    iget-boolean v1, v0, Ly3/i;->q:Z

    if-nez v1, :cond_2

    new-instance v1, Landroidx/work/u;

    iget-object v2, p0, Landroidx/work/w;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, p0, Landroidx/work/w;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-direct {v1, v2, v0, v3}, Landroidx/work/x;-><init>(Ljava/util/UUID;Ly3/i;Ljava/util/HashSet;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, p0, Landroidx/work/w;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v0, Ly3/i;

    iget-object v0, v0, Ly3/i;->j:Landroidx/work/c;

    iget-boolean v0, v0, Landroidx/work/c;->c:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    new-instance v0, Landroidx/work/p;

    iget-object v1, p0, Landroidx/work/w;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v2, Ly3/i;

    iget-object v3, p0, Landroidx/work/w;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-direct {v0, v1, v2, v3}, Landroidx/work/x;-><init>(Ljava/util/UUID;Ly3/i;Ljava/util/HashSet;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
