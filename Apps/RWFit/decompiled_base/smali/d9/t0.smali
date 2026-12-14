.class public final synthetic Ld9/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/example/test/ui/testui/TRingHeartCalibrationActivity;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ld9/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld9/t0;->c:I

    iput-object p2, p0, Ld9/t0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld9/t0;->b:Ljava/lang/Object;

    iput p4, p0, Ld9/t0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Le8/q1;Ljava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ld9/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/t0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld9/t0;->b:Ljava/lang/Object;

    iput p3, p0, Ld9/t0;->c:I

    iput p4, p0, Ld9/t0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lh8/b;IILag/b;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Ld9/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/t0;->e:Ljava/lang/Object;

    iput p2, p0, Ld9/t0;->c:I

    iput p3, p0, Ld9/t0;->d:I

    iput-object p4, p0, Ld9/t0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ld9/t0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9/t0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh8/b;

    iget v5, p0, Ld9/t0;->c:I

    iget v4, p0, Ld9/t0;->d:I

    iget-object v0, p0, Ld9/t0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lag/b;

    :try_start_0
    new-array v0, v5, [B

    iget-object v2, v1, Lh8/b;->G:Ljava/io/RandomAccessFile;

    int-to-long v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v2, v1, Lh8/b;->G:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v6

    if-eq v6, v5, :cond_0

    iget-object v0, v1, Lh8/b;->G:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    iget-object v0, v1, Lh8/b;->M:Landroid/os/Handler;

    new-instance v2, Lzf/d;

    invoke-direct/range {v2 .. v8}, Lzf/d;-><init>(Lag/b;IIIJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lh8/b;->M:Landroid/os/Handler;

    new-instance v4, La7/f;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v0, v6, v5}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, v1, Lh8/b;->M:Landroid/os/Handler;

    new-instance v2, Lp/l;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v3, v0}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/t0;->e:Ljava/lang/Object;

    check-cast v0, Le8/q1;

    iget-object v1, p0, Ld9/t0;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Ld9/t0;->c:I

    iget v7, p0, Ld9/t0;->d:I

    sget-object v1, Le8/w1;->r:Le8/q1;

    if-ne v1, v0, :cond_6

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_6

    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_6

    sget-boolean v0, Le8/w1;->p:Z

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    sget-object v0, Le8/w1;->x:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Le8/k1;

    invoke-direct/range {v2 .. v8}, Le8/k1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/example/test/utils/k;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    iget v0, p0, Ld9/t0;->c:I

    iget-object v1, p0, Ld9/t0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget-object v2, p0, Ld9/t0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Ld9/t0;->d:I

    iget v4, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->w:I

    if-ne v0, v4, :cond_12

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_7

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object v0, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v0, :cond_11

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v3, v1, :cond_b

    const/4 v1, 0x6

    if-ne v3, v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v1, 0x1

    :goto_7
    iget-object v3, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v4, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-ne v3, v4, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lcom/example/test/utils/y;->c()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->DISCONNECTED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto :goto_9

    :cond_d
    iget-object v3, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v4, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->WEARING:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-ne v3, v4, :cond_f

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/example/test/utils/y;->a:Lck/a;

    invoke-interface {v1}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/example/test/utils/y;->l:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_e

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto :goto_9

    :cond_e
    iput-boolean v2, v0, Lcom/example/test/utils/y;->n:Z

    invoke-interface {v1}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v3, 0x1388

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/example/test/utils/y;->m:J

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_10

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->FAILED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    :goto_8
    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto :goto_9

    :cond_11
    const-string v0, "flow"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_12
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
