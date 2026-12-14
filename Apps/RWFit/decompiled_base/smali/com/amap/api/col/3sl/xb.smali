.class public Lcom/amap/api/col/3sl/xb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/xb$a;,
        Lcom/amap/api/col/3sl/xb$c;,
        Lcom/amap/api/col/3sl/xb$f;,
        Lcom/amap/api/col/3sl/xb$d;,
        Lcom/amap/api/col/3sl/xb$e;,
        Lcom/amap/api/col/3sl/xb$b;
    }
.end annotation


# static fields
.field private static s:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljavax/net/ssl/SSLContext;",
            ">;"
        }
    .end annotation
.end field

.field private static t:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/amap/api/col/3sl/yb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Ljavax/net/ssl/SSLContext;

.field private c:Ljava/net/Proxy;

.field private volatile d:Z

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Lcom/amap/api/col/3sl/tb$a;

.field private i:Lcom/amap/api/col/3sl/xb$d;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Lcom/amap/api/col/3sl/xb$f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->d:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/amap/api/col/3sl/xb;->e:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/amap/api/col/3sl/xb;->f:J

    const-string v1, ""

    iput-object v1, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->n:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->o:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->p:Z

    iput-object v1, p0, Lcom/amap/api/col/3sl/xb;->q:Ljava/lang/String;

    new-instance v0, Lcom/amap/api/col/3sl/xb$f;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/xb$f;-><init>(Lcom/amap/api/col/3sl/xb;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-static {}, Lcom/amap/api/col/3sl/l9;->h()V

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ht"

    const-string v2, "ic"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/xb$b;Z)Lcom/amap/api/col/3sl/bc;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 449
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/wb;->a()V

    .line 450
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$b;->a:Ljava/net/HttpURLConnection;

    .line 451
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    .line 452
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    const-string v7, "gsid"

    .line 453
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_0

    .line 454
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_0

    .line 455
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v0, v7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_14

    :catch_0
    move-exception p1

    goto/16 :goto_15

    :catch_1
    move-exception p1

    goto/16 :goto_18

    :catch_2
    move-exception p1

    goto/16 :goto_1a

    .line 456
    :cond_0
    :goto_0
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-static {v3}, Lcom/amap/api/col/3sl/xb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 457
    iget-object v7, v7, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput-object v8, v7, Lcom/amap/api/col/3sl/xb$c;->k:Ljava/lang/String;
    :try_end_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    :try_start_1
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 459
    iget-boolean v7, p0, Lcom/amap/api/col/3sl/xb;->n:Z

    if-eqz v7, :cond_2

    const-string v7, "sc"

    .line 460
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 461
    invoke-direct {p0, v3, v6}, Lcom/amap/api/col/3sl/xb;->a(Ljava/util/Map;Z)Z

    move-result v7

    move v8, v1

    goto :goto_1

    .line 462
    :cond_1
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v7}, Lcom/amap/api/col/3sl/l9;->d(Ljava/lang/String;)V

    move v7, v6

    move v8, v7

    goto :goto_1

    .line 463
    :cond_2
    invoke-direct {p0, v3, v1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/util/Map;Z)Z

    move-result v7

    move v8, v5

    :goto_1
    if-eqz v7, :cond_7

    .line 464
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    const-string v9, "loc"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 465
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->q:Ljava/lang/String;

    .line 466
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 467
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    .line 468
    :cond_3
    iget-object v9, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    if-ne v8, v5, :cond_4

    move v8, v1

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    invoke-static {v9, v8, v7, v7, v10}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 469
    :cond_5
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    if-ne v8, v5, :cond_6

    move v8, v1

    goto :goto_3

    :cond_6
    move v8, v6

    :goto_3
    const-class v9, Lcom/amap/api/col/3sl/l9;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 470
    :try_start_2
    invoke-static {v7, v8, v2, v2, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v9

    goto :goto_4

    :catchall_1
    move-exception v7

    monitor-exit v9

    throw v7

    :cond_7
    if-ne v8, v1, :cond_8

    .line 471
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/amap/api/col/3sl/wb;->a(ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_8
    :goto_4
    const/16 v7, 0xc8

    if-ne v4, v7, :cond_c

    .line 472
    :try_start_4
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 473
    :try_start_5
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 474
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 475
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 476
    :try_start_6
    new-instance v8, Ljava/io/PushbackInputStream;

    invoke-direct {v8, v7, v5}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 477
    :try_start_7
    new-array v5, v5, [B

    .line 478
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    .line 479
    invoke-virtual {v8, v5}, Ljava/io/PushbackInputStream;->unread([B)V

    .line 480
    aget-byte v9, v5, v6

    const/16 v10, 0x1f

    if-ne v9, v10, :cond_9

    aget-byte v5, v5, v1

    const/16 v9, -0x75

    if-ne v5, v9, :cond_9

    if-nez p2, :cond_9

    .line 481
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p2, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, p2

    goto :goto_5

    :cond_9
    move-object v2, v8

    :goto_5
    const/16 p2, 0x400

    .line 482
    new-array p2, p2, [B

    .line 483
    :goto_6
    invoke-virtual {v2, p2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_a

    .line 484
    invoke-virtual {v4, p2, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_6

    :catchall_3
    move-exception p1

    goto :goto_b

    :catch_3
    move-exception p1

    goto :goto_d

    :catch_4
    move-exception p1

    goto/16 :goto_e

    :catch_5
    move-exception p1

    goto/16 :goto_f

    .line 485
    :cond_a
    iget-object p2, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p2}, Lcom/amap/api/col/3sl/xb$f;->c()V

    .line 486
    invoke-static {}, Lcom/amap/api/col/3sl/ua;->d()V

    .line 487
    new-instance p2, Lcom/amap/api/col/3sl/bc;

    invoke-direct {p2}, Lcom/amap/api/col/3sl/bc;-><init>()V

    .line 488
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    iput-object v5, p2, Lcom/amap/api/col/3sl/bc;->a:[B

    .line 489
    iput-object v3, p2, Lcom/amap/api/col/3sl/bc;->b:Ljava/util/Map;

    .line 490
    iget-object v3, p0, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;

    iput-object v3, p2, Lcom/amap/api/col/3sl/bc;->c:Ljava/lang/String;

    .line 491
    iput-object v0, p2, Lcom/amap/api/col/3sl/bc;->d:Ljava/lang/String;

    .line 492
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/wb;->a(Ljava/net/URL;Lcom/amap/api/col/3sl/bc;)V

    .line 493
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    iget-object v3, p2, Lcom/amap/api/col/3sl/bc;->a:[B

    array-length v3, v3

    int-to-long v5, v3

    invoke-virtual {p1, v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(J)V
    :try_end_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 494
    :try_start_8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p1

    const-string v0, "ht"

    const-string v1, "par"

    .line 495
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v7, :cond_b

    .line 496
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p1

    const-string v0, "ht"

    const-string v1, "par"

    .line 497
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    :cond_b
    :goto_8
    :try_start_a
    invoke-virtual {v8}, Ljava/io/PushbackInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception p1

    const-string v0, "ht"

    const-string v1, "par"

    .line 499
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    :goto_9
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception p1

    const-string v0, "ht"

    const-string v1, "par"

    .line 501
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object p2

    :goto_b
    move-object p2, v2

    :goto_c
    move-object v2, v4

    goto/16 :goto_1d

    :goto_d
    move-object p2, v2

    move-object v2, v8

    goto/16 :goto_16

    :goto_e
    move-object p2, v2

    move-object v2, v8

    goto/16 :goto_19

    :goto_f
    move-object p2, v2

    move-object v2, v8

    goto/16 :goto_1b

    :catchall_8
    move-exception p1

    goto :goto_10

    :catch_6
    move-exception p1

    goto :goto_11

    :catch_7
    move-exception p1

    goto :goto_12

    :catch_8
    move-exception p1

    goto :goto_13

    :catchall_9
    move-exception p1

    move-object v7, v2

    goto :goto_10

    :catch_9
    move-exception p1

    move-object v7, v2

    goto :goto_11

    :catch_a
    move-exception p1

    move-object v7, v2

    goto :goto_12

    :catch_b
    move-exception p1

    move-object v7, v2

    goto :goto_13

    :goto_10
    move-object p2, v2

    move-object v8, p2

    goto :goto_c

    :goto_11
    move-object p2, v2

    goto :goto_16

    :goto_12
    move-object p2, v2

    goto/16 :goto_19

    :goto_13
    move-object p2, v2

    goto/16 :goto_1b

    .line 502
    :cond_c
    :try_start_c
    new-instance p2, Lcom/amap/api/col/3sl/j9;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u7f51\u7edc\u5f02\u5e38\u539f\u56e0\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/j9;->a(Ljava/lang/String;)V

    .line 505
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 506
    iget-object v3, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput v4, v3, Lcom/amap/api/col/3sl/xb$c;->n:I

    const/16 v3, 0xa

    .line 507
    invoke-virtual {p1, v3}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 508
    invoke-virtual {p2, v3}, Lcom/amap/api/col/3sl/j9;->a(I)I

    .line 509
    throw p2
    :try_end_c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_14
    move-object p2, v2

    move-object v7, p2

    move-object v8, v7

    goto :goto_1d

    :goto_15
    move-object p2, v2

    move-object v4, p2

    move-object v7, v4

    .line 510
    :goto_16
    :try_start_d
    instance-of v3, p1, Ljava/io/InterruptedIOException;

    if-eqz v3, :cond_e

    .line 511
    new-instance v3, Lcom/amap/api/col/3sl/j9;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    const-string v5, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    :try_start_e
    iget-object v6, p0, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;

    invoke-direct {v3, v5, v0, v6}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "thread interrupted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 513
    invoke-virtual {v3, v1}, Lcom/amap/api/col/3sl/j9;->a(Z)V

    goto :goto_17

    :catchall_a
    move-exception p1

    goto :goto_1c

    .line 514
    :cond_d
    :goto_17
    throw v3

    .line 515
    :cond_e
    throw p1

    :goto_18
    move-object p2, v2

    move-object v4, p2

    move-object v7, v4

    .line 516
    :goto_19
    throw p1

    :goto_1a
    move-object p2, v2

    move-object v4, p2

    move-object v7, v4

    .line 517
    :goto_1b
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :goto_1c
    move-object v8, v2

    goto/16 :goto_c

    :goto_1d
    if-eqz v2, :cond_f

    .line 518
    :try_start_f
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_1e

    :catchall_b
    move-exception v0

    const-string v1, "ht"

    const-string v2, "par"

    .line 519
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1e
    if-eqz v7, :cond_10

    .line 520
    :try_start_10
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_1f

    :catchall_c
    move-exception v0

    const-string v1, "ht"

    const-string v2, "par"

    .line 521
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_1f
    if-eqz v8, :cond_11

    .line 522
    :try_start_11
    invoke-virtual {v8}, Ljava/io/PushbackInputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    goto :goto_20

    :catchall_d
    move-exception v0

    const-string v1, "ht"

    const-string v2, "par"

    .line 523
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_20
    if-eqz p2, :cond_12

    .line 524
    :try_start_12
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto :goto_21

    :catchall_e
    move-exception p2

    const-string v0, "ht"

    const-string v1, "par"

    .line 525
    invoke-static {p2, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    :cond_12
    :goto_21
    throw p1
.end method

.method private a(Lcom/amap/api/col/3sl/ac;ZZ)Lcom/amap/api/col/3sl/xb$b;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 269
    const-string v0, "TLS"

    iget-object v3, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getDegradeType()Lcom/amap/api/col/3sl/ac$b;

    move-result-object v4

    .line 270
    iget-object v5, v3, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v6, v3, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    .line 271
    iget-object v6, v6, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;

    .line 272
    iput-object v6, v5, Lcom/amap/api/col/3sl/xb$c;->a:Ljava/lang/String;

    .line 273
    iput-object v4, v5, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/amap/api/col/3sl/xb$f;->a:J

    .line 275
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getRequestHead()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    .line 276
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 277
    :cond_0
    iget-object v4, v1, Lcom/amap/api/col/3sl/xb;->i:Lcom/amap/api/col/3sl/xb$d;

    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/xb$d;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/xb$e;

    move-result-object v4

    .line 278
    sget v5, Lcom/amap/api/col/3sl/tb;->a:I

    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    .line 279
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 280
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, ""

    if-eq v5, v10, :cond_2

    const/4 v12, 0x2

    if-eq v5, v12, :cond_1

    move v12, v10

    :goto_0
    move-object v5, v11

    goto :goto_1

    :cond_1
    move v12, v9

    goto :goto_0

    .line 281
    :cond_2
    sget-object v5, Lcom/amap/api/col/3sl/tb;->b:Ljava/lang/String;

    move v12, v10

    .line 282
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 283
    invoke-virtual {v2, v9}, Lcom/amap/api/col/3sl/ac;->setHostToIP(Z)V

    .line 284
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    .line 285
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_3

    const-string v7, "targetHost"

    .line 286
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    iput-object v8, v1, Lcom/amap/api/col/3sl/xb;->q:Ljava/lang/String;

    :cond_3
    if-eqz v12, :cond_4

    .line 288
    iget-boolean v7, v1, Lcom/amap/api/col/3sl/xb;->a:Z

    if-eqz v7, :cond_4

    .line 289
    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/xb$e;->a(Ljava/lang/String;)V

    .line 290
    :cond_4
    iput-object v6, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    .line 291
    new-instance v5, Ljava/net/URL;

    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 292
    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 293
    iput-object v5, v6, Lcom/amap/api/col/3sl/xb$f;->g:Ljava/net/URL;

    .line 294
    iget-object v7, v6, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/amap/api/col/3sl/xb$c;->d:Ljava/lang/String;

    .line 295
    iget-object v7, v6, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    .line 296
    iget-object v7, v6, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    .line 297
    iget-object v7, v7, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    .line 298
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "]"

    const-string v12, "["

    if-nez v7, :cond_5

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getDegradeType()Lcom/amap/api/col/3sl/ac$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amap/api/col/3sl/ac$b;->j()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 299
    iget-object v7, v6, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v13, v7, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    invoke-virtual {v13, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/amap/api/col/3sl/xb$c;->c:Ljava/lang/String;

    .line 300
    iget-object v7, v6, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v13, v6, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    .line 301
    iget-object v13, v13, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    .line 302
    iput-object v13, v7, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    .line 303
    :cond_5
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getDegradeType()Lcom/amap/api/col/3sl/ac$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amap/api/col/3sl/ac$b;->j()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 304
    iget-object v7, v6, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v7, v7, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/amap/api/col/3sl/ac;->setNon_degrade_final_Host(Ljava/lang/String;)V

    .line 305
    :cond_6
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getDegradeType()Lcom/amap/api/col/3sl/ac$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amap/api/col/3sl/ac$b;->h()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 306
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getNon_degrade_final_Host()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/amap/api/col/3sl/xb$f;->f:Ljava/lang/String;

    .line 307
    :cond_7
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/xb;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->isHostToIP()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getDegradeType()Lcom/amap/api/col/3sl/ac$b;

    move-result-object v5

    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 308
    iget-object v6, v6, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v6, v6, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    .line 309
    invoke-direct {v1, v6}, Lcom/amap/api/col/3sl/xb;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 310
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/ac$b;->j()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-boolean v7, Lcom/amap/api/col/3sl/l9;->q:Z

    if-eqz v7, :cond_8

    goto :goto_2

    .line 311
    :cond_8
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/ac$b;->g()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v6}, Lcom/amap/api/col/3sl/l9;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 312
    :goto_2
    :try_start_0
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 314
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 315
    iget-object v5, v5, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v5, v5, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    .line 316
    invoke-static {v5}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 317
    array-length v6, v5

    if-lez v6, :cond_e

    aget-object v6, v5, v9

    if-eqz v6, :cond_e

    .line 318
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->f()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, Lcom/amap/api/col/3sl/l9;->c()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_9

    move v6, v10

    goto :goto_3

    :cond_9
    move v6, v9

    :goto_3
    const-string v7, "---canUseIpv6---"

    .line 319
    :try_start_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    if-eqz v6, :cond_b

    move v6, v9

    .line 320
    :goto_4
    array-length v7, v5

    if-ge v6, v7, :cond_d

    .line 321
    aget-object v7, v5, v6

    instance-of v7, v7, Ljava/net/Inet6Address;

    if-eqz v7, :cond_a

    .line 322
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v6, v5, v6

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    move v6, v9

    .line 323
    :goto_5
    array-length v7, v5

    if-ge v6, v7, :cond_d

    .line 324
    aget-object v7, v5, v6

    instance-of v13, v7, Ljava/net/Inet4Address;

    if-eqz v13, :cond_c

    .line 325
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    move-object v6, v11

    .line 326
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 327
    aget-object v5, v5, v9

    .line 328
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    .line 329
    instance-of v5, v5, Ljava/net/Inet6Address;

    if-eqz v5, :cond_f

    .line 330
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_e
    move-object v6, v11

    .line 331
    :cond_f
    :goto_7
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "---onDNSEnd---ip="

    .line 332
    :try_start_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 333
    iget-object v7, v5, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-virtual {v6, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/amap/api/col/3sl/xb$c;->c:Ljava/lang/String;

    .line 334
    iget-object v7, v5, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v5, Lcom/amap/api/col/3sl/xb$f;->b:J

    sub-long/2addr v12, v14

    iput-wide v12, v7, Lcom/amap/api/col/3sl/xb$c;->g:J

    .line 335
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 336
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    .line 337
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 338
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    .line 339
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    .line 340
    iput-object v7, v1, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    const-string v6, "host"

    .line 341
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    iget-boolean v6, v1, Lcom/amap/api/col/3sl/xb;->a:Z

    if-eqz v6, :cond_10

    .line 343
    invoke-virtual {v4, v7}, Lcom/amap/api/col/3sl/xb$e;->b(Ljava/lang/String;)V

    .line 344
    :cond_10
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 345
    iput-object v5, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    :catchall_0
    :cond_11
    iget-boolean v5, v1, Lcom/amap/api/col/3sl/xb;->a:Z

    if-eqz v5, :cond_14

    .line 347
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    .line 348
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    const-string v6, "https"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_8

    .line 349
    :cond_12
    :try_start_3
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    .line 350
    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 351
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 352
    :catchall_1
    :cond_13
    :goto_8
    iput-object v5, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    .line 353
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u662f\u5426\u964d\u7ea7="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getDegradeType()Lcom/amap/api/col/3sl/ac$b;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "-\u6700\u7ec8url="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 354
    new-instance v5, Ljava/net/URL;

    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 355
    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->h:Lcom/amap/api/col/3sl/tb$a;

    const/4 v7, 0x0

    if-eqz v6, :cond_15

    .line 356
    iget-object v8, v1, Lcom/amap/api/col/3sl/xb;->c:Ljava/net/Proxy;

    invoke-interface {v6, v8, v5}, Lcom/amap/api/col/3sl/tb$a;->a(Ljava/net/Proxy;Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v6

    goto :goto_9

    :cond_15
    move-object v6, v7

    :goto_9
    if-nez v6, :cond_17

    .line 357
    iget-object v6, v1, Lcom/amap/api/col/3sl/xb;->c:Ljava/net/Proxy;

    if-eqz v6, :cond_16

    .line 358
    invoke-virtual {v5, v6}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v6

    goto :goto_a

    .line 359
    :cond_16
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    .line 360
    :cond_17
    :goto_a
    iget-boolean v5, v1, Lcom/amap/api/col/3sl/xb;->a:Z

    const-string v8, "ht"

    if-eqz v5, :cond_22

    .line 361
    :try_start_4
    sget-object v5, Lcom/amap/api/col/3sl/xb;->s:Ljava/lang/ref/SoftReference;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_19

    .line 362
    :cond_18
    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v12

    invoke-direct {v5, v12}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/amap/api/col/3sl/xb;->s:Ljava/lang/ref/SoftReference;

    .line 363
    :cond_19
    sget-object v5, Lcom/amap/api/col/3sl/xb;->s:Ljava/lang/ref/SoftReference;

    if-eqz v5, :cond_1a

    .line 364
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljavax/net/ssl/SSLContext;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_2
    :cond_1a
    move-object v5, v7

    :goto_b
    if-nez v5, :cond_1b

    .line 365
    :try_start_5
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_d

    .line 366
    :cond_1b
    :goto_c
    invoke-virtual {v5, v7, v7, v7}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 367
    iput-object v5, v1, Lcom/amap/api/col/3sl/xb;->b:Ljavax/net/ssl/SSLContext;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :goto_d
    const-string v5, "ne"

    .line 368
    invoke-static {v0, v8, v5}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    :goto_e
    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    .line 370
    sget-boolean v0, Lcom/amap/api/col/3sl/l9$g;->a:Z

    if-eqz v0, :cond_21

    .line 371
    :try_start_6
    sget-object v0, Lcom/amap/api/col/3sl/xb;->t:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_11

    .line 372
    :cond_1c
    :goto_f
    new-instance v0, Ljava/lang/ref/SoftReference;

    new-instance v5, Lcom/amap/api/col/3sl/yb;

    sget-object v12, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    iget-object v13, v1, Lcom/amap/api/col/3sl/xb;->b:Ljavax/net/ssl/SSLContext;

    invoke-direct {v5, v12, v13}, Lcom/amap/api/col/3sl/yb;-><init>(Landroid/content/Context;Ljavax/net/ssl/SSLContext;)V

    invoke-direct {v0, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/amap/api/col/3sl/xb;->t:Ljava/lang/ref/SoftReference;

    .line 373
    :cond_1d
    sget-object v0, Lcom/amap/api/col/3sl/xb;->s:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1e

    .line 374
    sget-object v0, Lcom/amap/api/col/3sl/xb;->t:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/yb;

    goto :goto_10

    :cond_1e
    move-object v0, v7

    :goto_10
    if-nez v0, :cond_1f

    .line 375
    new-instance v0, Lcom/amap/api/col/3sl/yb;

    sget-object v5, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    iget-object v12, v1, Lcom/amap/api/col/3sl/xb;->b:Ljavax/net/ssl/SSLContext;

    invoke-direct {v0, v5, v12}, Lcom/amap/api/col/3sl/yb;-><init>(Landroid/content/Context;Ljavax/net/ssl/SSLContext;)V

    .line 376
    :cond_1f
    iget-boolean v5, v1, Lcom/amap/api/col/3sl/xb;->p:Z

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3sl/yb;->a(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v7, v0

    goto :goto_12

    :goto_11
    const-string v5, "gsf"

    .line 377
    invoke-static {v0, v8, v5}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    if-eqz v7, :cond_20

    .line 378
    invoke-virtual {v6, v7}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 379
    invoke-virtual {v7}, Lcom/amap/api/col/3sl/yb;->a()V

    goto :goto_13

    .line 380
    :cond_20
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->b:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_13

    .line 381
    :cond_21
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->b:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 382
    :goto_13
    invoke-virtual {v6, v4}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_14

    .line 383
    :cond_22
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 384
    :goto_14
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->isKeepAlive()Z

    move-result v0

    const-string v4, "Connection"

    if-eqz v0, :cond_23

    const-string v0, "keep-alive"

    .line 385
    invoke-virtual {v6, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    .line 386
    :cond_23
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    if-eqz v0, :cond_24

    const-string v0, "close"

    .line 387
    invoke-virtual {v6, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    :cond_24
    :goto_15
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac;->getReal_max_timeout()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 389
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-wide v12, v0, Lcom/amap/api/col/3sl/xb$c;->g:J

    const-wide/16 v14, 0x3e8

    .line 390
    div-long/2addr v12, v14

    sub-long/2addr v4, v12

    long-to-int v2, v4

    :try_start_7
    const-string v0, "----addHeaders----------"

    .line 391
    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 392
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 393
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :catchall_5
    move-exception v0

    goto/16 :goto_1a

    :cond_25
    if-eqz p3, :cond_29

    .line 394
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    const-string v3, "/v3/iasdkauth"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 395
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 396
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 397
    iput-boolean v10, v1, Lcom/amap/api/col/3sl/xb;->n:Z

    .line 398
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$h;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const-string v3, "lct"

    .line 399
    :try_start_8
    iget-wide v4, v0, Lcom/amap/api/col/3sl/l9$h;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const-string v3, "lct-info"

    .line 400
    :try_start_9
    iget-object v0, v0, Lcom/amap/api/col/3sl/l9$h;->b:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const-string v3, "aks"

    .line 402
    :try_start_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    .line 403
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";15K;16H;17I;1A4;17S;183"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 404
    :cond_26
    invoke-virtual {v6, v3, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 406
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w9;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_17

    :cond_27
    move-object v0, v11

    :goto_17
    const-string v3, "lct-args"

    .line 407
    :try_start_b
    iget-object v4, v1, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    .line 408
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 409
    sget-object v7, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    if-eqz v7, :cond_28

    .line 410
    invoke-static {v7}, Lcom/amap/api/col/3sl/x9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_28
    move-object v7, v11

    .line 411
    :goto_18
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "platform=Android&sdkversion="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&product="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&manufacture="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&abitype="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 412
    invoke-virtual {v6, v3, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_29
    const-string v0, "csid"

    .line 413
    :try_start_c
    iget-object v3, v1, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    invoke-static {}, Lcom/amap/api/col/3sl/k9;->b()Ljava/lang/String;

    move-result-object v0

    .line 415
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    const-string v3, "CountryCode"

    .line 416
    invoke-virtual {v6, v3, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    :cond_2a
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 418
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    .line 419
    invoke-direct {v1, v0}, Lcom/amap/api/col/3sl/xb;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 420
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 421
    iget-object v3, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v3, v3, Lcom/amap/api/col/3sl/xb$c;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_19

    .line 422
    :cond_2b
    iget-object v3, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v3, v3, Lcom/amap/api/col/3sl/xb$c;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const-string v4, "YXBtX25ldHdvcmtf"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/pb;->a([B[B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/q9;->c([B)Ljava/lang/String;

    move-result-object v11

    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e0a\u62a5\u672c\u6b21\u8bf7\u6c42serverIp:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$c;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u52a0\u5bc6\u540e\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 424
    :goto_19
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "sip"

    .line 425
    invoke-virtual {v6, v0, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    :cond_2c
    sget-boolean v0, Lcom/amap/api/col/3sl/l9;->v:Z

    if-eqz v0, :cond_2d

    .line 427
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->d()Lcom/amap/api/col/3sl/xb$c;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v0, :cond_2d

    const-string v3, "nls"

    .line 428
    :try_start_d
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    iget-object v3, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 430
    iput-object v0, v3, Lcom/amap/api/col/3sl/xb$f;->e:Lcom/amap/api/col/3sl/xb$c;

    .line 431
    :cond_2d
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->e()Lcom/amap/api/col/3sl/xb$a;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v0, :cond_2e

    const-string v3, "nlf"

    .line 432
    :try_start_e
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    iget-object v3, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 434
    iput-object v0, v3, Lcom/amap/api/col/3sl/xb$f;->d:Lcom/amap/api/col/3sl/xb$a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_1b

    :goto_1a
    const-string v3, "adh"

    .line 435
    invoke-static {v0, v8, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    :cond_2e
    :goto_1b
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 437
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz p2, :cond_2f

    const-string v0, "POST"

    .line 438
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 439
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 440
    invoke-virtual {v6, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 441
    invoke-virtual {v6, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    goto :goto_1c

    :cond_2f
    const-string v0, "GET"

    .line 442
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v6, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 444
    :goto_1c
    new-instance v0, Lcom/amap/api/col/3sl/xb$b;

    invoke-direct {v0, v6}, Lcom/amap/api/col/3sl/xb$b;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/xb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_a

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_5

    .line 8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 12
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    .line 13
    :cond_3
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ".*[\\?\\&]"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "=.*"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 15
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object p1, v2

    .line 16
    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_6

    return-object p0

    .line 17
    :cond_6
    invoke-static {p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ltz v1, :cond_7

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 22
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_a
    :goto_2
    return-object p0
.end method

.method private static a(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    .line 445
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "gsid"

    .line 446
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 447
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 448
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 252
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 253
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    .line 254
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, "&"

    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    :cond_1
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 259
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "httpUrlutil"

    const/4 v1, 0x0

    .line 260
    invoke-static {v0, p0, v1}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/xb;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/xb;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/util/Map;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)Z"
        }
    .end annotation

    const-string v0, "lct"

    const-string v1, "#"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "sc"

    .line 237
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    .line 238
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 239
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 240
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 243
    array-length v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v3, v5, :cond_3

    const-string v3, "1"

    .line 244
    :try_start_1
    aget-object v1, v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    if-eqz p2, :cond_2

    .line 245
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 246
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 247
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 248
    invoke-static {p1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/util/List;)J

    move-result-wide p1

    .line 249
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;J)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p1

    :cond_1
    return v2

    :cond_2
    return v5

    :catchall_0
    :cond_3
    return v2
.end method

.method private static b(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "#"

    :try_start_0
    const-string v1, "sc"

    .line 62
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 64
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object p0

    .line 67
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 68
    array-length v0, p0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 69
    aget-object p0, p0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/xb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/col/3sl/xb;->o:Z

    return p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 2

    .line 70
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    const-string v1, "rest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    const-string v1, "apilocate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 71
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/xb;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "rest"

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "apilocate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private d(Lcom/amap/api/col/3sl/ac;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    new-instance v0, Lcom/amap/api/col/3sl/xb$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/xb$d;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->i:Lcom/amap/api/col/3sl/xb$d;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isIPV6Request()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->o:Z

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getProxy()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->c:Ljava/net/Proxy;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getUrlConnectionImpl()Lcom/amap/api/col/3sl/tb$a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->h:Lcom/amap/api/col/3sl/tb$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isBinary()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->k:Z

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->parseSdkNameFromRequest()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3sl/r9;->a()Lcom/amap/api/col/3sl/r9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isHttps()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/r9;->a(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->a:Z

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeType()Lcom/amap/api/col/3sl/ac$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/ac$b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/wb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "restrictionURLTest: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/col/3sl/dc;->a()Lcom/amap/api/col/3sl/dc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/dc;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isTLSv3()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->p:Z

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getIPDNSName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    const-string v1, "loc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "restriction hit: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "\u9650\u5236\u8bbf\u95ee\u7684\u63a5\u53e3"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)I
    .locals 1

    .line 261
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_0

    const/16 p1, 0x1005

    return p1

    .line 262
    :cond_0
    instance-of v0, p1, Ljavax/net/ssl/SSLKeyException;

    if-eqz v0, :cond_1

    const/16 p1, 0x1006

    return p1

    .line 263
    :cond_1
    instance-of v0, p1, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v0, :cond_2

    const/16 p1, 0x1007

    return p1

    .line 264
    :cond_2
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    const/16 p1, 0x1008

    return p1

    .line 265
    :cond_3
    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    const/16 p1, 0x17d5

    return p1

    .line 266
    :cond_4
    instance-of v0, p1, Ljava/net/SocketException;

    if-eqz v0, :cond_5

    const/16 p1, 0x17d6

    return p1

    .line 267
    :cond_5
    instance-of v0, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_6

    const/16 p1, 0x835

    return p1

    .line 268
    :cond_6
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_7

    const/16 p1, 0x836

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/col/3sl/ac;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/ac;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    const-string v0, "\u672a\u77e5\u7684\u9519\u8bef"

    const-string v1, "mgr"

    const-string v2, "hth"

    const-string v3, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    const-string v4, "makeGetRequestForHeaders"

    .line 173
    invoke-static {v4}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/4 v8, 0x0

    .line 174
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/xb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 175
    iget-object v9, p0, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getParams()Ljava/util/Map;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    const/4 v9, 0x0

    .line 176
    invoke-direct {p0, p1, v9, v9}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/ac;ZZ)Lcom/amap/api/col/3sl/xb$b;

    move-result-object p1

    .line 177
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$b;->a:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    :try_start_1
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 180
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 181
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v10}, Lcom/amap/api/col/3sl/xb$f;->a()V

    .line 182
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    const/16 v11, 0x190

    if-ge v10, v11, :cond_1

    .line 183
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_0
    const/16 v11, 0x32

    if-ge v9, v11, :cond_0

    .line 184
    invoke-virtual {p1, v9}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 185
    invoke-virtual {p1, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 186
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v3

    move-object v8, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v8, p1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v8, p1

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v8, p1

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v8, p1

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move-object v8, p1

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object v8, p1

    goto/16 :goto_c

    .line 187
    :cond_0
    iget-object v9, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v9, v8}, Lcom/amap/api/col/3sl/xb$f;->a(Lcom/amap/api/col/3sl/bc;)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 189
    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/xb$f;->d()V

    return-object v10

    .line 191
    :cond_1
    :try_start_3
    iget-object v8, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v8, v10}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 192
    iget-object v8, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 193
    new-instance v8, Lcom/amap/api/col/3sl/j9;

    const-string v9, "http\u8bfb\u53d6header\u5931\u8d25"

    invoke-direct {v8, v9}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v8, v10}, Lcom/amap/api/col/3sl/j9;->b(I)V

    .line 195
    throw v8
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_6
    move-object v8, p1

    goto :goto_4

    :catch_7
    move-object v8, p1

    goto :goto_5

    :catch_8
    move-object v8, p1

    goto/16 :goto_8

    :catch_9
    move-object v8, p1

    goto/16 :goto_9

    :catchall_2
    move-exception v3

    goto :goto_2

    :catch_a
    move-exception v0

    goto :goto_3

    :catch_b
    move-exception v0

    goto :goto_6

    :catch_c
    move-exception v0

    goto :goto_7

    :catch_d
    move-exception v0

    goto/16 :goto_a

    :catch_e
    move-exception v0

    goto/16 :goto_b

    :catch_f
    move-exception v0

    goto/16 :goto_c

    .line 196
    :goto_2
    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 197
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3
    move-exception p1

    goto/16 :goto_d

    .line 199
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->a()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 200
    throw v0

    .line 201
    :catch_10
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 202
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 203
    :catch_11
    :goto_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 204
    iget-object v3, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    const/16 v4, 0x1bbd

    iput v4, v3, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 205
    invoke-virtual {p1, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 206
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 207
    :goto_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v0

    .line 208
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput v0, p1, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 209
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 210
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 211
    :goto_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v0

    .line 212
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput v0, p1, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 213
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 214
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 215
    :catch_12
    :goto_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 216
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 217
    :catch_13
    :goto_9
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 218
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "url\u5f02\u5e38 - MalformedURLException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 219
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v0

    .line 221
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput v0, p1, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 222
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 223
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 224
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v0

    .line 226
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput v0, p1, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 227
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 228
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 229
    :goto_c
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v0

    .line 230
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput v0, p1, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 231
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 232
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_d
    if-eqz v8, :cond_2

    .line 233
    :try_start_5
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    .line 234
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    :cond_2
    :goto_e
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->d()V

    .line 236
    throw p1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/xb;->d:Z

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/amap/api/col/3sl/xb;->f:J

    return-void
.end method

.method public final a(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/vb$a;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "mdr"

    const-string v4, "ht"

    const-string v0, "makeDownloadRequest"

    .line 25
    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/amap/api/col/3sl/xb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 27
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/ac;->getParams()Ljava/util/Map;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/ac;->getEntityBytes()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3c
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_3b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_3a
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_39
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_38
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_37
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_36
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_35
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_34
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_33
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    .line 29
    :try_start_1
    array-length v11, v0
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v11, :cond_1

    move v12, v9

    :goto_0
    move-object/from16 v11, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_10

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_14

    :catch_2
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_18

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_20

    :catch_5
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_24

    :catch_6
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_28

    :catch_7
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2c

    :catch_8
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_30

    :catch_9
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_34

    :cond_1
    move v12, v10

    goto :goto_0

    .line 30
    :goto_1
    :try_start_2
    invoke-direct {v1, v11, v12, v10}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/ac;ZZ)Lcom/amap/api/col/3sl/xb$b;

    move-result-object v11

    .line 31
    iget-object v11, v11, Lcom/amap/api/col/3sl/xb$b;->a:Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_3c
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_3b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_3a
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_39
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_38
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_37
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_36
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_35
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_34
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_2 .. :try_end_2} :catch_33
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 32
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "bytes="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v14, v1, Lcom/amap/api/col/3sl/xb;->f:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "-"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "RANGE"

    .line 33
    invoke-virtual {v11, v14, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v13, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v13, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 36
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    .line 37
    iget-object v13, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v13}, Lcom/amap/api/col/3sl/xb$f;->a()V

    if-eqz v12, :cond_2

    .line 38
    iget-object v12, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v12, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 40
    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    .line 41
    new-instance v13, Ljava/io/DataOutputStream;

    invoke-direct {v13, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_1d
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1a
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_3 .. :try_end_3} :catch_14
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :try_start_4
    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V

    .line 43
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 44
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    .line 45
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->b()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_d

    :catch_a
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_11

    :catch_b
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_15

    :catch_c
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_19

    :catch_d
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_1d

    :catch_e
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_21

    :catch_f
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_25

    :catch_10
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_29

    :catch_11
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_2d

    :catch_12
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_31

    :catch_13
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_35

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_c

    :catch_14
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_10

    :catch_15
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_14

    :catch_16
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_18

    :catch_17
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_1c

    :catch_18
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_20

    :catch_19
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_24

    :catch_1a
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_28

    :catch_1b
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_2c

    :catch_1c
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_30

    :catch_1d
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_34

    :cond_2
    const/4 v13, 0x0

    .line 46
    :goto_2
    :try_start_5
    invoke-static {v11}, Lcom/amap/api/col/3sl/xb;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12
    :try_end_5
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_32
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_31
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_2f
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_2e
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_2c
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_2b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2a
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_5 .. :try_end_5} :catch_29
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/16 v14, 0xc8

    if-eq v12, v14, :cond_3

    move v14, v9

    goto :goto_3

    :cond_3
    move v14, v10

    :goto_3
    const/16 v15, 0xce

    if-eq v12, v15, :cond_4

    goto :goto_4

    :cond_4
    move v9, v10

    :goto_4
    and-int/2addr v9, v14

    if-eqz v9, :cond_5

    .line 48
    :try_start_6
    iget-object v9, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v9, v12}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 49
    iget-object v9, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 50
    new-instance v9, Lcom/amap/api/col/3sl/j9;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "\u7f51\u7edc\u5f02\u5e38\u539f\u56e0\uff1a"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " \u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801\uff1a"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lcom/amap/api/col/3sl/xb;->g:Ljava/lang/String;

    invoke-direct {v9, v10, v0, v12}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-interface {v2, v9}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 53
    :try_start_7
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 54
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v13, :cond_21

    goto/16 :goto_38

    .line 55
    :cond_5
    :try_start_8
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v0, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 57
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_8
    .catch Ljava/net/ConnectException; {:try_start_8 .. :try_end_8} :catch_32
    .catch Ljavax/net/ssl/SSLException; {:try_start_8 .. :try_end_8} :catch_31
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_2f
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_2e
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2c
    .catch Ljava/io/InterruptedIOException; {:try_start_8 .. :try_end_8} :catch_2b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2a
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_8 .. :try_end_8} :catch_29
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/16 v0, 0x400

    .line 58
    :try_start_9
    new-array v12, v0, [B

    move v14, v10

    .line 59
    :goto_6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v15

    if-nez v15, :cond_8

    iget-boolean v15, v1, Lcom/amap/api/col/3sl/xb;->d:Z

    if-nez v15, :cond_8

    invoke-virtual {v9, v12, v10, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    if-lez v15, :cond_8

    iget-wide v5, v1, Lcom/amap/api/col/3sl/xb;->e:J

    const-wide/16 v16, -0x1

    cmp-long v16, v5, v16

    if-eqz v16, :cond_6

    iget-wide v7, v1, Lcom/amap/api/col/3sl/xb;->f:J

    cmp-long v5, v7, v5

    if-gez v5, :cond_8

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v8, v9

    goto/16 :goto_d

    :catch_1e
    move-exception v0

    move-object v8, v9

    goto/16 :goto_11

    :catch_1f
    move-exception v0

    move-object v8, v9

    goto/16 :goto_15

    :catch_20
    move-exception v0

    move-object v8, v9

    goto/16 :goto_19

    :catch_21
    move-exception v0

    move-object v8, v9

    goto/16 :goto_1d

    :catch_22
    move-exception v0

    move-object v8, v9

    goto/16 :goto_21

    :catch_23
    move-exception v0

    move-object v8, v9

    goto/16 :goto_25

    :catch_24
    move-exception v0

    move-object v8, v9

    goto/16 :goto_29

    :catch_25
    move-exception v0

    move-object v8, v9

    goto/16 :goto_2d

    :catch_26
    move-exception v0

    move-object v8, v9

    goto/16 :goto_31

    :catch_27
    move-exception v0

    move-object v8, v9

    goto/16 :goto_35

    :cond_6
    :goto_7
    if-ne v15, v0, :cond_7

    .line 60
    iget-wide v5, v1, Lcom/amap/api/col/3sl/xb;->f:J

    invoke-interface {v2, v12, v5, v6}, Lcom/amap/api/col/3sl/vb$a;->onDownload([BJ)V

    goto :goto_8

    .line 61
    :cond_7
    new-array v5, v15, [B

    .line 62
    invoke-static {v12, v10, v5, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    iget-wide v6, v1, Lcom/amap/api/col/3sl/xb;->f:J

    invoke-interface {v2, v5, v6, v7}, Lcom/amap/api/col/3sl/vb$a;->onDownload([BJ)V

    .line 64
    :goto_8
    iget-wide v5, v1, Lcom/amap/api/col/3sl/xb;->f:J

    int-to-long v7, v15

    add-long/2addr v5, v7

    iput-wide v5, v1, Lcom/amap/api/col/3sl/xb;->f:J

    add-int/2addr v14, v15

    goto :goto_6

    .line 65
    :cond_8
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    int-to-long v5, v14

    invoke-virtual {v0, v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(J)V

    .line 66
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->c()V

    .line 67
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/xb;->d:Z

    if-eqz v0, :cond_9

    .line 68
    invoke-interface {v2}, Lcom/amap/api/col/3sl/vb$a;->onStop()V

    goto :goto_9

    .line 69
    :cond_9
    invoke-interface {v2}, Lcom/amap/api/col/3sl/vb$a;->onFinish()V

    .line 70
    :goto_9
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3sl/xb$f;->a(Lcom/amap/api/col/3sl/bc;)V
    :try_end_9
    .catch Ljava/net/ConnectException; {:try_start_9 .. :try_end_9} :catch_27
    .catch Ljavax/net/ssl/SSLException; {:try_start_9 .. :try_end_9} :catch_26
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_25
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_24
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_23
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_22
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_21
    .catch Ljava/io/InterruptedIOException; {:try_start_9 .. :try_end_9} :catch_20
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_9 .. :try_end_9} :catch_1e
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v9, :cond_a

    .line 71
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_28
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    .line 72
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_28
    move-exception v0

    .line 73
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :cond_a
    :goto_a
    :try_start_b
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    .line 75
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :catchall_7
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_d

    :catch_29
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_11

    :catch_2a
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_15

    :catch_2b
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_19

    :catch_2c
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_1d

    :catch_2d
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_21

    :catch_2e
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_25

    :catch_2f
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_29

    :catch_30
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_2d

    :catch_31
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_31

    :catch_32
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_35

    :catchall_8
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto :goto_c

    :catch_33
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_10

    :catch_34
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_14

    :catch_35
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_18

    :catch_36
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_1c

    :catch_37
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_20

    :catch_38
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_24

    :catch_39
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_28

    :catch_3a
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_2c

    :catch_3b
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_30

    :catch_3c
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_34

    :goto_c
    move-object v8, v5

    move-object v13, v8

    .line 76
    :goto_d
    :try_start_c
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 77
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eqz v8, :cond_b

    .line 78
    :try_start_d
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    .line 79
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catch_3d
    move-exception v0

    .line 80
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_e
    if-eqz v11, :cond_c

    .line 81
    :try_start_e
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    .line 82
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_f
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :catchall_b
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3a

    :goto_10
    move-object v8, v5

    move-object v13, v8

    .line 83
    :goto_11
    :try_start_f
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 84
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    if-eqz v8, :cond_d

    .line 85
    :try_start_10
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3e
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_12

    :catchall_c
    move-exception v0

    .line 86
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :catch_3e
    move-exception v0

    .line 87
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_12
    if-eqz v11, :cond_e

    .line 88
    :try_start_11
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    .line 89
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_13
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_14
    move-object v8, v5

    move-object v13, v8

    .line 90
    :goto_15
    :try_start_12
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 91
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    if-eqz v8, :cond_f

    .line 92
    :try_start_13
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3f
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    goto :goto_16

    :catchall_e
    move-exception v0

    .line 93
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :catch_3f
    move-exception v0

    .line 94
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_16
    if-eqz v11, :cond_10

    .line 95
    :try_start_14
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    goto :goto_17

    :catchall_f
    move-exception v0

    .line 96
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_17
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_18
    move-object v8, v5

    move-object v13, v8

    .line 97
    :goto_19
    :try_start_15
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v6, 0x1bbd

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 98
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 99
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-eqz v8, :cond_11

    .line 100
    :try_start_16
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_40
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    goto :goto_1a

    :catchall_10
    move-exception v0

    .line 101
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :catch_40
    move-exception v0

    .line 102
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_1a
    if-eqz v11, :cond_12

    .line 103
    :try_start_17
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    goto :goto_1b

    :catchall_11
    move-exception v0

    .line 104
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_1b
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_1c
    move-object v8, v5

    move-object v13, v8

    .line 105
    :goto_1d
    :try_start_18
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 106
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 107
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-eqz v8, :cond_13

    .line 108
    :try_start_19
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_41
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    goto :goto_1e

    :catchall_12
    move-exception v0

    .line 109
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :catch_41
    move-exception v0

    .line 110
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_1e
    if-eqz v11, :cond_14

    .line 111
    :try_start_1a
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    goto :goto_1f

    :catchall_13
    move-exception v0

    .line 112
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_1f
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_20
    move-object v8, v5

    move-object v13, v8

    .line 113
    :goto_21
    :try_start_1b
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 114
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 115
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    if-eqz v8, :cond_15

    .line 116
    :try_start_1c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_42
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    goto :goto_22

    :catchall_14
    move-exception v0

    .line 117
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :catch_42
    move-exception v0

    .line 118
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_22
    if-eqz v11, :cond_16

    .line 119
    :try_start_1d
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    goto :goto_23

    :catchall_15
    move-exception v0

    .line 120
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_23
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_24
    move-object v8, v5

    move-object v13, v8

    .line 121
    :goto_25
    :try_start_1e
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 122
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    if-eqz v8, :cond_17

    .line 123
    :try_start_1f
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_43
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    goto :goto_26

    :catchall_16
    move-exception v0

    .line 124
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :catch_43
    move-exception v0

    .line 125
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_26
    if-eqz v11, :cond_18

    .line 126
    :try_start_20
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    goto :goto_27

    :catchall_17
    move-exception v0

    .line 127
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_27
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_28
    move-object v8, v5

    move-object v13, v8

    .line 128
    :goto_29
    :try_start_21
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 129
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    if-eqz v8, :cond_19

    .line 130
    :try_start_22
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_44
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    goto :goto_2a

    :catchall_18
    move-exception v0

    .line 131
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :catch_44
    move-exception v0

    .line 132
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_2a
    if-eqz v11, :cond_1a

    .line 133
    :try_start_23
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    goto :goto_2b

    :catchall_19
    move-exception v0

    .line 134
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_2b
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_2c
    move-object v8, v5

    move-object v13, v8

    .line 135
    :goto_2d
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 137
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 138
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    if-eqz v8, :cond_1b

    .line 139
    :try_start_25
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_45
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    goto :goto_2e

    :catchall_1a
    move-exception v0

    .line 140
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :catch_45
    move-exception v0

    .line 141
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_2e
    if-eqz v11, :cond_1c

    .line 142
    :try_start_26
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    goto :goto_2f

    :catchall_1b
    move-exception v0

    .line 143
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_2f
    if-eqz v13, :cond_21

    goto/16 :goto_38

    :goto_30
    move-object v8, v5

    move-object v13, v8

    .line 144
    :goto_31
    :try_start_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 146
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 147
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    if-eqz v8, :cond_1d

    .line 148
    :try_start_28
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_46
    .catchall {:try_start_28 .. :try_end_28} :catchall_1c

    goto :goto_32

    :catchall_1c
    move-exception v0

    .line 149
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :catch_46
    move-exception v0

    .line 150
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_32
    if-eqz v11, :cond_1e

    .line 151
    :try_start_29
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    goto :goto_33

    :catchall_1d
    move-exception v0

    .line 152
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_33
    if-eqz v13, :cond_21

    goto :goto_38

    :goto_34
    move-object v8, v5

    move-object v13, v8

    .line 153
    :goto_35
    :try_start_2a
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->b(I)V

    .line 154
    iget-object v5, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 155
    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/vb$a;->onException(Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    if-eqz v8, :cond_1f

    .line 156
    :try_start_2b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_47
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1e

    goto :goto_36

    :catchall_1e
    move-exception v0

    .line 157
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :catch_47
    move-exception v0

    .line 158
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_36
    if-eqz v11, :cond_20

    .line 159
    :try_start_2c
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    goto :goto_37

    :catchall_1f
    move-exception v0

    .line 160
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_37
    if-eqz v13, :cond_21

    .line 161
    :goto_38
    :try_start_2d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_20

    goto :goto_39

    :catchall_20
    move-exception v0

    .line 162
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    :cond_21
    :goto_39
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->d()V

    return-void

    :goto_3a
    if-eqz v8, :cond_22

    .line 164
    :try_start_2e
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_48
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    goto :goto_3b

    :catchall_21
    move-exception v0

    .line 165
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :catch_48
    move-exception v0

    .line 166
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_3b
    if-eqz v11, :cond_23

    .line 167
    :try_start_2f
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_22

    goto :goto_3c

    :catchall_22
    move-exception v0

    .line 168
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_3c
    if-eqz v13, :cond_24

    .line 169
    :try_start_30
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_23

    goto :goto_3d

    :catchall_23
    move-exception v0

    .line 170
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    :cond_24
    :goto_3d
    iget-object v0, v1, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->d()V

    .line 172
    throw v2
.end method

.method public final b(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    const-string v0, "\u672a\u77e5\u7684\u9519\u8bef"

    const-string v1, "mgr"

    const-string v2, "ht"

    const-string v3, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    const-string v4, "makeGetRequest"

    .line 3
    invoke-static {v4}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/4 v8, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/xb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 5
    iget-object v9, p0, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getParams()Ljava/util/Map;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    .line 6
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/amap/api/col/3sl/wb;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/bc;

    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v9, :cond_0

    .line 7
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/xb$f;->d()V

    return-object v9

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 8
    :try_start_1
    invoke-direct {p0, p1, v9, v10}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/ac;ZZ)Lcom/amap/api/col/3sl/xb$b;

    move-result-object v9

    .line 9
    iget-object v8, v9, Lcom/amap/api/col/3sl/xb$b;->a:Ljava/net/HttpURLConnection;

    .line 10
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 12
    invoke-virtual {v8}, Ljava/net/URLConnection;->connect()V

    .line 13
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v10}, Lcom/amap/api/col/3sl/xb$f;->a()V

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isIgnoreGZip()Z

    move-result p1

    invoke-direct {p0, v9, p1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/xb$b;Z)Lcom/amap/api/col/3sl/bc;

    move-result-object p1

    .line 15
    iget-object v9, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v9, p1}, Lcom/amap/api/col/3sl/xb$f;->a(Lcom/amap/api/col/3sl/bc;)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->d()V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    goto/16 :goto_5

    :catch_4
    move-exception p1

    goto/16 :goto_6

    :catch_5
    move-exception p1

    goto/16 :goto_7

    .line 19
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 21
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    goto/16 :goto_8

    .line 22
    :goto_2
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->a()I

    move-result v0

    const/16 v3, 0xa

    if-eq v0, v3, :cond_1

    .line 24
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 25
    :cond_1
    throw p1

    .line 26
    :catch_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 27
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :catch_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 29
    iget-object v3, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    const/16 v4, 0x1bbd

    iput v4, v3, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 30
    invoke-virtual {p1, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 31
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 33
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 34
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 35
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :goto_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 37
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 38
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 39
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :catch_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 41
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :catch_9
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 43
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "url\u5f02\u5e38 - MalformedURLException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 46
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 47
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 48
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 51
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 52
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 53
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :goto_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 55
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 56
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 57
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    if-eqz v8, :cond_2

    .line 58
    :try_start_4
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    .line 59
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_2
    :goto_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->d()V

    .line 61
    throw p1
.end method

.method public final b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/api/col/3sl/xb;->e:J

    return-void
.end method

.method public final c(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    const-string v0, "\u672a\u77e5\u7684\u9519\u8bef"

    const-string v1, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    const-string v2, "mPt"

    const-string v3, "ht"

    const-string v4, "makePostReqeust"

    .line 1
    invoke-static {v4}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/xb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 3
    iget-object v8, p0, Lcom/amap/api/col/3sl/xb;->l:Ljava/lang/String;

    iget-object v9, p0, Lcom/amap/api/col/3sl/xb;->j:Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/wb;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/bc;

    move-result-object v8
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v8, :cond_0

    .line 4
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/xb$f;->d()V

    return-object v8

    :cond_0
    const/4 v8, 0x1

    .line 5
    :try_start_1
    invoke-direct {p0, p1, v8, v8}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/ac;ZZ)Lcom/amap/api/col/3sl/xb$b;

    move-result-object v8

    .line 6
    iget-object v9, v8, Lcom/amap/api/col/3sl/xb$b;->a:Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 7
    :try_start_2
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 9
    invoke-virtual {v9}, Ljava/net/URLConnection;->connect()V

    .line 10
    iget-object v10, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v10}, Lcom/amap/api/col/3sl/xb$f;->a()V

    .line 11
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getEntityBytes()[B

    move-result-object v10

    if-eqz v10, :cond_1

    .line 12
    array-length v11, v10

    if-nez v11, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v7, v9

    goto/16 :goto_4

    :catch_0
    move-exception p1

    move-object v7, v9

    goto/16 :goto_5

    :catch_1
    move-exception p1

    move-object v7, v9

    goto/16 :goto_8

    :catch_2
    move-exception p1

    move-object v7, v9

    goto/16 :goto_9

    :catch_3
    move-exception p1

    move-object v7, v9

    goto/16 :goto_c

    :catch_4
    move-exception p1

    move-object v7, v9

    goto/16 :goto_d

    :catch_5
    move-exception p1

    move-object v7, v9

    goto/16 :goto_e

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getParams()Ljava/util/Map;

    move-result-object v11

    .line 14
    invoke-static {v11}, Lcom/amap/api/col/3sl/xb;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    .line 15
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 16
    invoke-static {v11}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v10

    :cond_2
    if-eqz v10, :cond_6

    .line 17
    array-length v11, v10
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v11, :cond_6

    .line 18
    :try_start_3
    iget-object v11, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-wide v12, v11, Lcom/amap/api/col/3sl/xb$f;->b:J

    .line 20
    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 21
    :try_start_4
    new-instance v12, Ljava/io/DataOutputStream;

    invoke-direct {v12, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 22
    :try_start_5
    invoke-virtual {v12, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 23
    :try_start_6
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    if-eqz v11, :cond_3

    .line 24
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 25
    :cond_3
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v7}, Lcom/amap/api/col/3sl/xb$f;->b()V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v7, v12

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_1

    :catchall_3
    move-exception p1

    move-object v11, v7

    :goto_1
    if-eqz v7, :cond_4

    .line 26
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    :cond_4
    if-eqz v11, :cond_5

    .line 27
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 28
    :cond_5
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v7}, Lcom/amap/api/col/3sl/xb$f;->b()V

    .line 29
    throw p1

    .line 30
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isIgnoreGZip()Z

    move-result p1

    invoke-direct {p0, v8, p1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/xb$b;Z)Lcom/amap/api/col/3sl/bc;

    move-result-object p1

    .line 31
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v7, p1}, Lcom/amap/api/col/3sl/xb$f;->a(Lcom/amap/api/col/3sl/bc;)V

    .line 32
    iget-object v7, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    iget-object v7, v7, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-virtual {v7}, Lcom/amap/api/col/3sl/xb$c;->toString()Ljava/lang/String;
    :try_end_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 33
    :try_start_7
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    .line 34
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->d()V

    return-object p1

    :catch_6
    move-object v7, v9

    goto :goto_6

    :catch_7
    move-object v7, v9

    goto :goto_7

    :catch_8
    move-object v7, v9

    goto/16 :goto_a

    :catch_9
    move-object v7, v9

    goto/16 :goto_b

    :catchall_5
    move-exception p1

    goto :goto_4

    :catch_a
    move-exception p1

    goto :goto_5

    :catch_b
    move-exception p1

    goto :goto_8

    :catch_c
    move-exception p1

    goto :goto_9

    :catch_d
    move-exception p1

    goto/16 :goto_c

    :catch_e
    move-exception p1

    goto/16 :goto_d

    :catch_f
    move-exception p1

    goto/16 :goto_e

    .line 36
    :goto_4
    :try_start_8
    invoke-static {p1, v3, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 38
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_6
    move-exception p1

    goto/16 :goto_f

    .line 39
    :goto_5
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->i()Z

    move-result v0

    if-nez v0, :cond_7

    .line 40
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->a()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 42
    :cond_7
    invoke-static {p1, v3, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :catch_10
    :goto_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 45
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :catch_11
    :goto_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    .line 47
    iget-object v1, p1, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    const/16 v4, 0x1bbd

    iput v4, v1, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 48
    invoke-virtual {p1, v6}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 49
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :goto_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 51
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 52
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 53
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :goto_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 55
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 56
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 57
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :catch_12
    :goto_a
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 59
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :catch_13
    :goto_b
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 61
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "url\u5f02\u5e38 - MalformedURLException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :goto_c
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 63
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 64
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 65
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 66
    :goto_d
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 67
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 68
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 69
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :goto_e
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/Exception;)I

    move-result p1

    .line 71
    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    .line 72
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xb$f;->a(I)V

    .line 73
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_f
    if-eqz v7, :cond_8

    .line 74
    :try_start_9
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    .line 75
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    :cond_8
    :goto_10
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb;->r:Lcom/amap/api/col/3sl/xb$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$f;->d()V

    .line 77
    throw p1
.end method
