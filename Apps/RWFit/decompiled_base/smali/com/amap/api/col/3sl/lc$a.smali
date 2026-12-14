.class final Lcom/amap/api/col/3sl/lc$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/lc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3sl/kc;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/kc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/amap/api/col/3sl/lc$a;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/amap/api/col/3sl/kc;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/lc$a;-><init>(Landroid/content/Context;I)V

    .line 7
    iput-object p3, p0, Lcom/amap/api/col/3sl/lc$a;->b:Lcom/amap/api/col/3sl/kc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/kc;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/lc$a;-><init>(Landroid/content/Context;I)V

    .line 5
    iput-object p3, p0, Lcom/amap/api/col/3sl/lc$a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 13

    iget v0, p0, Lcom/amap/api/col/3sl/lc$a;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->b:Lcom/amap/api/col/3sl/kc;

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    const-class v1, Lcom/amap/api/col/3sl/lc;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3sl/lc$a;->b:Lcom/amap/api/col/3sl/kc;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kc;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/lc;->a(Landroid/content/Context;[B)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "stm"

    const-string v2, "as"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    :try_start_3
    const-class v1, Lcom/amap/api/col/3sl/lc;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->d:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    if-nez v0, :cond_4

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    new-array v3, v0, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/kc;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kc;->a()[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :goto_3
    move-object v2, v4

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_4
    :try_start_8
    const-string v4, "stm"

    const-string v5, "aStB"

    invoke-static {v0, v4, v5}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v2, :cond_7

    :try_start_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :goto_5
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/amap/api/col/3sl/lc;->a(Landroid/content/Context;[B)V

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto/16 :goto_c

    :catchall_6
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_8

    :try_start_b
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_7
    throw v3

    :cond_9
    :goto_8
    monitor-exit v1

    return-void

    :goto_9
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    const-string v1, "stm"

    const-string v2, "apb"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    :try_start_e
    iget-object v0, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    if-nez v0, :cond_b

    goto/16 :goto_c

    :cond_b
    invoke-static {v2}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;

    move-result-object v4

    iget-object v3, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    sget v0, Lcom/amap/api/col/3sl/ra;->c:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    const-string v5, "e"

    :try_start_f
    const-string v8, "2"

    const/16 v6, 0x3e8

    const v7, 0x4b000

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3sl/gc;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v4, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    if-nez v0, :cond_c

    new-instance v0, Lcom/amap/api/col/3sl/mc;

    new-instance v1, Lcom/amap/api/col/3sl/qc;

    iget-object v2, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    new-instance v3, Lcom/amap/api/col/3sl/nc;

    new-instance v5, Lcom/amap/api/col/3sl/rc;

    new-instance v6, Lcom/amap/api/col/3sl/tc;

    invoke-direct {v6}, Lcom/amap/api/col/3sl/tc;-><init>()V

    invoke-direct {v5, v6}, Lcom/amap/api/col/3sl/rc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    invoke-direct {v3, v5}, Lcom/amap/api/col/3sl/nc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3sl/qc;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/sc;)V

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/mc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    iput-object v0, v4, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    goto :goto_a

    :catchall_9
    move-exception v0

    goto :goto_b

    :cond_c
    :goto_a
    const v0, 0x36ee80

    iput v0, v4, Lcom/amap/api/col/3sl/fc;->h:I

    iget-object v0, v4, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "cKey"

    iput-object v0, v4, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    if-nez v0, :cond_e

    new-instance v0, Lcom/amap/api/col/3sl/xc;

    iget-object v6, p0, Lcom/amap/api/col/3sl/lc$a;->a:Landroid/content/Context;

    iget v1, v4, Lcom/amap/api/col/3sl/fc;->h:I

    iget-object v2, v4, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    new-instance v3, Lcom/amap/api/col/3sl/uc;

    iget-object v12, v4, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    new-instance v5, Lcom/amap/api/col/3sl/vc;

    sget-boolean v7, Lcom/amap/api/col/3sl/lc;->a:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const-string v10, "staticUpdate"

    :try_start_10
    invoke-static {}, Lcom/amap/api/col/3sl/lc;->a()I

    move-result v8

    mul-int/lit16 v11, v8, 0x400

    const/16 v8, 0x5000

    move v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/amap/api/col/3sl/vc;-><init>(Landroid/content/Context;ZIILjava/lang/String;I)V

    const/16 v7, 0x1e

    invoke-direct {v3, v7, v12, v5}, Lcom/amap/api/col/3sl/uc;-><init>(ILjava/lang/String;Lcom/amap/api/col/3sl/yc;)V

    invoke-direct {v0, v6, v1, v2, v3}, Lcom/amap/api/col/3sl/xc;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3sl/yc;)V

    iput-object v0, v4, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    :cond_e
    invoke-static {v4}, Lcom/amap/api/col/3sl/gc;->a(Lcom/amap/api/col/3sl/fc;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    return-void

    :goto_b
    const-string v1, "stm"

    const-string v2, "usd"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_c
    return-void
.end method
