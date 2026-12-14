.class public final synthetic Le8/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Le8/e1;->a:I

    iput-object p1, p0, Le8/e1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Le8/e1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Le8/e1;->b:Ljava/lang/String;

    sget-object v2, Le8/w1;->a:Le8/w1;

    const-string v3, "source="

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "bluetooth_disabled"

    invoke-static {v5, v4}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    sput-boolean v4, Le8/w1;->n:Z

    sput-boolean v4, Le8/w1;->m:Z

    sput-boolean v0, Le8/w1;->o:Z

    invoke-virtual {v2}, Le8/w1;->d()V

    sget-boolean v0, Le8/w1;->d:Z

    if-nez v0, :cond_0

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Le8/w1;->f()V

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bluetooth_paused"

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le8/e1;->b:Ljava/lang/String;

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {v0}, Le8/w1;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Le8/w1;->G:Le8/o1;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    sget-boolean v1, Lk7/e;->d:Z

    if-eqz v1, :cond_6

    sget-wide v1, Le8/w1;->k:J

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_4

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Le8/o1;

    invoke-direct {v4, v1, v2, v3, v0}, Le8/o1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Le8/w1;->G:Le8/o1;

    sget-object v0, Le8/w1;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_6
    invoke-static {v0}, Le8/w1;->n(Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    sget-object v1, Le8/w1;->a:Le8/w1;

    iget-object v2, p0, Le8/e1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Le8/w1;->o(Ljava/lang/String;Z)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
