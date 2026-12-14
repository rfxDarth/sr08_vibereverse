.class public final Li0/g;
.super Landroidx/camera/core/impl/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li0/g;->a:I

    iput-object p1, p0, Li0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILandroidx/camera/core/impl/n;)V
    .locals 8

    iget v0, p0, Li0/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Li0/g;->b:Ljava/lang/Object;

    check-cast p1, Lv/s0;

    iget-object v0, p1, Lv/s0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, Lv/s0;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lv/s0;->i:Landroid/util/LongSparseArray;

    invoke-interface {p2}, Landroidx/camera/core/impl/n;->e()J

    move-result-wide v2

    new-instance v4, La0/c;

    invoke-direct {v4, p2}, La0/c;-><init>(Landroidx/camera/core/impl/n;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p1}, Lv/s0;->f()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, Li0/g;->b:Ljava/lang/Object;

    check-cast v0, Li0/h;

    iget-object v0, v0, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    iget-object v1, v1, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    iget-object v2, v1, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v2, v2, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/k;

    new-instance v4, Li0/i;

    iget-object v5, v1, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v5, v5, Landroidx/camera/core/impl/d0;->f:Landroidx/camera/core/impl/v1;

    const-wide/16 v6, -0x1

    invoke-direct {v4, p2, v5, v6, v7}, Li0/i;-><init>(Landroidx/camera/core/impl/n;Landroidx/camera/core/impl/v1;J)V

    invoke-virtual {v3, p1, v4}, Landroidx/camera/core/impl/k;->b(ILandroidx/camera/core/impl/n;)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 2

    iget p1, p0, Li0/g;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object p1

    new-instance v0, Lp6/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ly/c;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
