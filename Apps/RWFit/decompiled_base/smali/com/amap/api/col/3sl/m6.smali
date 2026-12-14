.class public abstract Lcom/amap/api/col/3sl/m6;
.super Lcom/amap/api/col/3sl/s9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/amap/api/col/3sl/s9;"
    }
.end annotation


# instance fields
.field protected o:Z

.field protected p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected q:I

.field protected r:Landroid/content/Context;

.field private s:I

.field protected t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/amap/api/col/3sl/s9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/m6;->o:Z

    iput v0, p0, Lcom/amap/api/col/3sl/m6;->q:I

    iput v0, p0, Lcom/amap/api/col/3sl/m6;->s:I

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/m6;->t:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/m6;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/m6;->q:I

    .line 4
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/ServiceSettings;->getSoTimeOut()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V

    .line 5
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/services/core/ServiceSettings;->getConnectionTimeOut()I

    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    return-void
.end method

.method private d()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    move-object/from16 v1, p0

    :try_start_0
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m6;->f()Lcom/amap/api/col/3sl/t7$b;

    move-result-object v2

    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/t7;->b(Lcom/amap/api/col/3sl/t7$b;)Z

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    move v8, v6

    const/4 v7, 0x0

    :goto_0
    iget v0, v1, Lcom/amap/api/col/3sl/m6;->q:I

    if-ge v6, v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v11, 0x1

    :try_start_1
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    invoke-static {}, Lcom/amap/api/col/3sl/r9;->a()Lcom/amap/api/col/3sl/r9;

    move-result-object v12

    iget-object v13, v1, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lcom/amap/api/col/3sl/r9;->a(Landroid/content/Context;)V

    invoke-static {v5}, Lcom/amap/api/col/3sl/zb;->b(Z)Lcom/amap/api/col/3sl/zb;

    move-result-object v12

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/amap/api/col/3sl/t7;->a(Lcom/amap/api/col/3sl/t7$b;)Lcom/amap/api/col/3sl/t7$c;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v14, v13, Lcom/amap/api/col/3sl/t7$c;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v14, :cond_0

    :try_start_2
    iget-object v7, v1, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    iget-object v8, v2, Lcom/amap/api/col/3sl/t7$b;->a:Ljava/lang/String;

    iget-boolean v13, v13, Lcom/amap/api/col/3sl/t7$c;->b:Z

    invoke-static {v7, v8, v13}, Lcom/amap/api/col/3sl/l6;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_2
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v8, v11

    move-object v7, v14

    goto :goto_3

    :catchall_0
    move-exception v0

    move v8, v11

    move-object v4, v14

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    move v8, v11

    move-object v7, v14

    goto :goto_6

    :goto_2
    move v8, v11

    move-object v7, v14

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_0
    :goto_3
    if-nez v7, :cond_1

    :try_start_3
    invoke-virtual {v1, v0, v12, v1}, Lcom/amap/api/col/3sl/m6;->a(ILcom/amap/api/col/3sl/zb;Lcom/amap/api/col/3sl/s9;)[B

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/m6;->a([B)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v1, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m6;->e()Ljava/lang/String;

    move-result-object v14

    sub-long/2addr v12, v9

    invoke-static {v0, v14, v12, v13, v11}, Lcom/amap/api/col/3sl/l6;->a(Landroid/content/Context;Ljava/lang/String;JZ)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v4, v7

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_1
    :goto_4
    iget v0, v1, Lcom/amap/api/col/3sl/m6;->q:I
    :try_end_3
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_2

    if-nez v8, :cond_2

    :try_start_4
    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v6
    :try_end_4
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    goto/16 :goto_10

    :cond_2
    :goto_5
    move v6, v0

    goto :goto_a

    :goto_6
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v1, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m6;->e()Ljava/lang/String;

    move-result-object v14

    sub-long/2addr v11, v9

    invoke-static {v13, v14, v11, v12, v5}, Lcom/amap/api/col/3sl/l6;->a(Landroid/content/Context;Ljava/lang/String;JZ)V

    add-int/lit8 v6, v6, 0x1

    iget v9, v1, Lcom/amap/api/col/3sl/m6;->q:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ge v6, v9, :cond_3

    if-eqz v3, :cond_4

    if-nez v8, :cond_4

    :try_start_6
    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v0
    :try_end_6
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    move/from16 v16, v6

    move-object v6, v0

    move/from16 v0, v16

    goto :goto_9

    :cond_3
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_d

    :goto_8
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v1, Lcom/amap/api/col/3sl/m6;->r:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m6;->e()Ljava/lang/String;

    move-result-object v15

    sub-long/2addr v12, v9

    invoke-static {v14, v15, v12, v13, v5}, Lcom/amap/api/col/3sl/l6;->a(Landroid/content/Context;Ljava/lang/String;JZ)V

    add-int/lit8 v6, v6, 0x1

    iget v9, v1, Lcom/amap/api/col/3sl/m6;->q:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const-string v10, "http\u6216socket\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    const-string v12, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25 - UnknownServiceException"

    const-string v13, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    const-string v14, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    if-ge v6, v9, :cond_7

    :try_start_9
    iget v9, v1, Lcom/amap/api/col/3sl/m6;->s:I

    mul-int/lit16 v9, v9, 0x3e8

    int-to-long v4, v9

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v3, :cond_4

    if-nez v8, :cond_4

    :try_start_a
    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v0

    goto :goto_7

    :goto_9
    invoke-virtual {v6, v2, v7}, Lcom/amap/api/col/3sl/t7;->a(Lcom/amap/api/col/3sl/t7$b;Ljava/lang/Object;)V
    :try_end_a
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :cond_4
    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :catch_5
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_b

    :cond_5
    new-instance v4, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v4

    :cond_6
    :goto_b
    new-instance v4, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v4

    :cond_7
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m6;->g()Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-nez v5, :cond_9

    const-string v5, "\u672a\u77e5\u7684\u9519\u8bef"

    :try_start_d
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_c

    :cond_8
    new-instance v5, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v5

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_9
    :goto_c
    new-instance v5, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v10, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_d
    move-object v7, v4

    :goto_e
    if-eqz v3, :cond_a

    if-nez v8, :cond_a

    :try_start_e
    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v3

    invoke-virtual {v3, v2, v7}, Lcom/amap/api/col/3sl/t7;->a(Lcom/amap/api/col/3sl/t7$b;Ljava/lang/Object;)V

    :cond_a
    throw v0
    :try_end_e
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_b
    return-object v7

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/amap/api/services/core/AMapException;

    const-string v2, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v0, v2}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    throw v0
.end method


# virtual methods
.method public a([B)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "ProtocalHandler"

    const-string v2, "loadData"

    .line 9
    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const-string p1, ""

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {v1}, Lcom/amap/api/col/3sl/l6;->d(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/m6;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_1
    return-object v0
.end method

.method public a(ILcom/amap/api/col/3sl/zb;Lcom/amap/api/col/3sl/s9;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 13
    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    .line 14
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/m6;->o:Z

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p2, p3}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p2, p3}, Lcom/amap/api/col/3sl/zb;->e(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object p1

    .line 17
    :goto_1
    iget-object p2, p1, Lcom/amap/api/col/3sl/bc;->a:[B

    .line 18
    iget-object p1, p1, Lcom/amap/api/col/3sl/bc;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/col/3sl/m6;->t:Ljava/lang/String;

    return-object p2
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation
.end method

.method public c()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/m6;->p:Ljava/lang/Object;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/m6;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/m6;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/amap/api/col/3sl/m6;->t:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/services/core/AMapException;->getErrorType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/amap/api/services/core/AMapException;->getErrorLevel()I

    move-result v1

    const-string v5, ""

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "4"

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    int-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v6, v6

    rem-int/2addr v1, v6

    mul-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    if-ge v1, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    const-string v5, ""

    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/s9;->getIPV6URL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "?"

    :try_start_0
    const-string v2, ".com/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    add-int/lit8 v2, v2, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Lcom/amap/api/col/3sl/t7$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSDKName()Ljava/lang/String;
    .locals 1

    const-string v0, "sea"

    return-object v0
.end method
