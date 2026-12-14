.class public abstract La6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/q;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La6/a;->a:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ln5/m;->a:[C

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    iput-object p1, p0, La6/a;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk6/d;)V
    .locals 1

    const-string v0, "functionManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, La6/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D(Lx4/v;)Lx4/p;
    .locals 2

    new-instance p1, Lx4/c;

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lx4/y;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lx4/c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public abstract a()Llb/a;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Lk6/a;
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, La6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public f(Lu4/h;)V
    .locals 3

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x14

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public g(Lv5/a;)V
    .locals 5

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lk6/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lk6/d;

    iget-object v1, v1, Lk6/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, La6/a;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, La6/a;->c(Ljava/lang/Object;)Lk6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lk6/d;

    iget-object v1, v1, Lk6/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.dh.imagepick.work.Worker<Builder of com.dh.imagepick.functions.BaseFunctionBuilder, Result of com.dh.imagepick.functions.BaseFunctionBuilder>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lk6/a;

    new-instance v3, Lmg/m;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, p0, p1}, Lmg/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v3}, Lk6/a;->a(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;Lmg/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public h()Lk6/d;
    .locals 3

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lk6/d;

    iget-object v1, v0, Lk6/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, La6/a;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, La6/a;->c(Ljava/lang/Object;)Lk6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
