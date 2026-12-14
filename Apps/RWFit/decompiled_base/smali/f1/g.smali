.class public abstract Lf1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;

.field public static final b:Lo0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lf1/j;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;-><init>()V

    sput-object v0, Lf1/g;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lf1/i;

    invoke-direct {v0}, Lf1/h;-><init>()V

    sput-object v0, Lf1/g;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;

    goto :goto_0

    :cond_1
    new-instance v0, Lf1/h;

    invoke-direct {v0}, Lf1/h;-><init>()V

    sput-object v0, Lf1/g;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;

    :goto_0
    new-instance v0, Lo0/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lo0/f;-><init>(I)V

    sput-object v0, Lf1/g;->b:Lo0/f;

    return-void
.end method

.method public static a(Landroid/content/Context;Le1/e;Landroid/content/res/Resources;ILjava/lang/String;IILe1/b;Z)Landroid/graphics/Typeface;
    .locals 12

    move/from16 v4, p6

    move-object/from16 v0, p7

    const/16 v1, 0xf

    const/16 v2, 0x1d

    const/4 v6, 0x1

    instance-of v3, p1, Le1/h;

    const/4 v7, -0x3

    if-eqz v3, :cond_d

    check-cast p1, Le1/h;

    iget-object v3, p1, Le1/h;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v9, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v3, :cond_1

    invoke-virtual {v3, v9}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, La7/a;

    invoke-direct {p1, v2, v0, v3}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v3

    :cond_3
    if-eqz p8, :cond_4

    iget v2, p1, Le1/h;->c:I

    if-nez v2, :cond_5

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    const/4 v2, -0x1

    if-eqz p8, :cond_6

    iget v3, p1, Le1/h;->b:I

    move v9, v3

    goto :goto_4

    :cond_6
    move v9, v2

    :goto_4
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v3, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, Ld9/m0;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Ld9/m0;-><init>(I)V

    iput-object v0, v10, Ld9/m0;->b:Ljava/lang/Object;

    iget-object p1, p1, Le1/h;->a:Landroidx/camera/core/impl/e;

    new-instance v11, Lja/f;

    invoke-direct {v11, v6, v10, v3}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    sget-object v0, Ll1/e;->a:Lo0/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ll1/e;->a:Lo0/f;

    invoke-virtual {v5, v0}, Lo0/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_7

    new-instance p0, Lcom/google/common/util/concurrent/e;

    invoke-direct {p0, v1, v10, v5}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v8, v5

    goto/16 :goto_9

    :cond_7
    if-ne v9, v2, :cond_8

    invoke-static {v0, p0, p1, v4}, Ll1/e;->a(Ljava/lang/String;Landroid/content/Context;Landroidx/camera/core/impl/e;I)Ll1/d;

    move-result-object p0

    invoke-virtual {v11, p0}, Lja/f;->v(Ll1/d;)V

    iget-object v8, p0, Ll1/d;->a:Landroid/graphics/Typeface;

    goto/16 :goto_9

    :cond_8
    move-object v1, v0

    new-instance v0, Ll1/c;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ll1/c;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/camera/core/impl/e;II)V

    :try_start_0
    sget-object p0, Ll1/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v0, v9

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast p0, Ll1/d;

    invoke-virtual {v11, p0}, Lja/f;->v(Ll1/d;)V

    iget-object v8, p0, Ll1/d;->a:Landroid/graphics/Typeface;

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "timeout"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    throw p0

    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance p0, Landroidx/emoji2/text/i;

    iget-object p1, v11, Lja/f;->b:Ljava/lang/Object;

    check-cast p1, Ld9/m0;

    const/4 v0, 0x4

    invoke-direct {p0, v7, v0, p1}, Landroidx/emoji2/text/i;-><init>(IILjava/lang/Object;)V

    iget-object p1, v11, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :cond_9
    sget-object v0, Ll1/e;->a:Lo0/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll1/e;->a:Lo0/f;

    invoke-virtual {v2, v0}, Lo0/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_a

    new-instance p0, Lcom/google/common/util/concurrent/e;

    invoke-direct {p0, v1, v10, v2}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v8, v2

    goto/16 :goto_9

    :cond_a
    new-instance v1, Le0/e;

    invoke-direct {v1, v11, v6}, Le0/e;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ll1/e;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-object v2, Ll1/e;->d:Lo0/k;

    invoke-virtual {v2, v0, v8}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v5}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v0

    new-instance v0, Ll1/c;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ll1/c;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/camera/core/impl/e;II)V

    sget-object p0, Ll1/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Le0/e;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Le0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_7

    :cond_c
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_7
    new-instance v2, Lci/b;

    invoke-direct {v2, v6}, Lci/b;-><init>(I)V

    iput-object v0, v2, Lci/b;->b:Ljava/lang/Object;

    iput-object p1, v2, Lci/b;->c:Ljava/lang/Object;

    iput-object v1, v2, Lci/b;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_d
    sget-object v3, Lf1/g;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;

    check-cast p1, Le1/f;

    invoke-virtual {v3, p0, p1, p2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;->a(Landroid/content/Context;Le1/f;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v8

    if-eqz v0, :cond_f

    if-eqz v8, :cond_e

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, La7/a;

    invoke-direct {p1, v2, v0, v8}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v7}, Le1/b;->a(I)V

    :cond_f
    :goto_9
    if-eqz v8, :cond_10

    sget-object p0, Lf1/g;->b:Lo0/f;

    invoke-static/range {p2 .. p6}, Lf1/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v8}, Lo0/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v8
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
