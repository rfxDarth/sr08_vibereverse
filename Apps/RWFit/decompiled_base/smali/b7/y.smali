.class public final synthetic Lb7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lb7/y;->a:I

    iput-wide p2, p0, Lb7/y;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lb7/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lb7/y;->b:J

    sget-object v2, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/blesdk/blering/g;

    iget-object v6, v6, Lcom/example/blesdk/blering/g;->e:Ljava/lang/Long;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-static {v4}, Lkotlin/collections/k;->F(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_3
    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/example/blesdk/blering/g;

    iget-object v3, v3, Lcom/example/blesdk/blering/g;->h:Lth/h;

    if-eqz v3, :cond_3

    const/16 v5, 0x101

    invoke-virtual {v3, v5, v1}, Lth/h;->W(IZ)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {}, Lcom/example/blesdk/blering/m;->v()V

    invoke-virtual {v0}, Lcom/example/blesdk/blering/m;->i()V

    return-void

    :goto_2
    monitor-exit v2

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->m0:Lb7/y;

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    iget-wide v1, p0, Lb7/y;->b:J

    invoke-static {v1, v2}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/blering/m;->A(J)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
