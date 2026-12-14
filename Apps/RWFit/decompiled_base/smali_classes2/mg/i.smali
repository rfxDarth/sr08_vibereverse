.class public Lmg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Ljava/util/List;

.field public static j:Lmg/i;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmg/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/test/utils/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/example/test/ui/device/activity/CustomJLDialActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p8, p0, Lmg/i;->a:I

    iput-object p1, p0, Lmg/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmg/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmg/i;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmg/i;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmg/i;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmg/i;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmg/i;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lda/i;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmg/i;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [F

    iput-object v0, p0, Lmg/i;->e:Ljava/lang/Object;

    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmg/i;->f:Ljava/lang/Object;

    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [F

    iput-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmg/i;->h:Ljava/lang/Object;

    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    iput-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh8/b;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmg/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lmg/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;

    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;-><init>()V

    iput-object v0, p0, Lmg/i;->e:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DataHandlerModify"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmg/i;->f:Ljava/lang/Object;

    .line 7
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lmg/i;->h:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lmg/i;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Lmg/m;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmg/m;-><init>(I)V

    iput-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lmg/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lmg/i;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw4/c;Lw4/c;Lw4/c;Lw4/c;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lmg/i;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lp8/m1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 23
    invoke-static {v1, v0}, Lo5/d;->a(ILo5/a;)Lma/c;

    move-result-object v0

    iput-object v0, p0, Lmg/i;->h:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lmg/i;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lmg/i;->c:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lmg/i;->d:Ljava/lang/Object;

    .line 27
    iput-object p4, p0, Lmg/i;->e:Ljava/lang/Object;

    .line 28
    iput-object p5, p0, Lmg/i;->f:Ljava/lang/Object;

    .line 29
    iput-object p6, p0, Lmg/i;->g:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lah/d;)V
    .locals 10

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sget-object v1, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v1}, Lmg/i;->g()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v3

    const/4 v4, 0x3

    const/4 v5, -0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v3

    if-ne v3, v8, :cond_2

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_1
    invoke-virtual {v2, v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    :cond_2
    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v3

    if-ne v3, v5, :cond_4

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lhh/e;->e(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_4
    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v3

    if-ne v3, v8, :cond_5

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v8

    cmp-long v3, v8, v6

    if-gtz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lhh/e;->e(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Ljava/lang/String;)Z

    move-result v3

    :goto_2
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v3

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q()Z

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/mlkit_common/p;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    if-eq v4, v3, :cond_9

    invoke-virtual {v2, v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->D(I)V

    iget-object v4, p0, Lah/d;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    iget-object v3, p0, Lah/d;->c:Landroid/util/SparseArray;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-static {v0}, Lhh/e;->h(Landroid/content/Context;)V

    invoke-virtual {p0}, Lah/d;->e()V

    return-void

    :goto_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-static {v1}, Lhh/e;->h(Landroid/content/Context;)V

    invoke-virtual {p0}, Lah/d;->e()V

    throw v0
.end method


# virtual methods
.method public a(Ldg/a;Landroidx/recyclerview/widget/x;)V
    .locals 3

    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Ldg/a;->c:Leg/a;

    if-eqz v1, :cond_0

    iget v1, v1, Leg/a;->c:I

    iput v1, p2, Landroidx/recyclerview/widget/x;->d:I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callError : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmg/i;->h:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ldl/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, p1, p2}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ldg/a;Leg/c;)V
    .locals 3

    iget-object v0, p1, Ldg/a;->e:Lag/a;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmg/i;->h:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Le8/r1;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p1, p2}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " callbackCmd : param is null. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, p2, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ldg/a;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Ldg/a;->h:J

    iget-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lmg/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmg/g;-><init>(Lmg/i;Ldg/a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d(Ljava/lang/String;)Lzf/f;
    .locals 2

    iget-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmg/i;->f()Ld9/n0;

    move-result-object v0

    iget-object v0, v0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lmd/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzf/f;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    iput-object p1, v0, Lzf/f;->a:Ljava/lang/Object;

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e()Lah/a;
    .locals 4

    iget-object v0, p0, Lmg/i;->f:Ljava/lang/Object;

    check-cast v0, Lah/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmg/i;->f:Ljava/lang/Object;

    check-cast v0, Lah/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmg/i;->f()Ld9/n0;

    move-result-object v0

    iget-object v0, v0, Ld9/n0;->b:Ljava/lang/Object;

    new-instance v0, Lah/c;

    invoke-direct {v0}, Lah/c;-><init>()V

    iput-object v0, p0, Lmg/i;->f:Ljava/lang/Object;

    iget-object v1, v0, Lah/c;->c:Ljava/lang/Object;

    check-cast v1, Lth/h;

    iget-object v2, v1, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget-object v0, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lah/d;

    invoke-direct {v3, v0, v2, v1}, Lah/d;-><init>(La3/c;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    invoke-static {v3}, Lmg/i;->n(Lah/d;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmg/i;->f:Ljava/lang/Object;

    check-cast v0, Lah/c;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f()Ld9/n0;
    .locals 1

    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Ld9/n0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Ld9/n0;

    if-nez v0, :cond_1

    new-instance v0, Ld9/n0;

    invoke-direct {v0}, Ld9/n0;-><init>()V

    iput-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Ld9/n0;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g()Lcom/google/android/gms/internal/mlkit_common/p;
    .locals 2

    iget-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmg/i;->f()Ld9/n0;

    move-result-object v0

    iget-object v0, v0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lmd/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public h()Lcom/google/android/gms/internal/mlkit_common/p;
    .locals 2

    iget-object v0, p0, Lmg/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmg/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmg/i;->f()Ld9/n0;

    move-result-object v0

    iget-object v0, v0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lmd/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lmg/i;->e:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmg/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i(FF)Lda/c;
    .locals 3

    iget-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-virtual {p0, v0}, Lmg/i;->r([F)V

    aget p2, v0, v1

    float-to-double v1, p2

    aget p1, v0, p1

    float-to-double p1, p1

    invoke-static {v1, v2, p1, p2}, Lda/c;->b(DD)Lda/c;

    move-result-object p1

    return-object p1
.end method

.method public j(FF)Lda/c;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lda/c;->b(DD)Lda/c;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lmg/i;->k(FFLda/c;)V

    return-object v0
.end method

.method public k(FFLda/c;)V
    .locals 3

    iget-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-virtual {p0, v0}, Lmg/i;->q([F)V

    aget p2, v0, v1

    float-to-double v1, p2

    iput-wide v1, p3, Lda/c;->b:D

    aget p1, v0, p1

    float-to-double p1, p1

    iput-wide p1, p3, Lda/c;->c:D

    return-void
.end method

.method public l(Landroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public m()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lmg/i;->l(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public o(ZLcom/example/test/ui/model/dial/Element;)V
    .locals 12

    const/16 v0, 0x64

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lmg/i;->a:I

    packed-switch v5, :pswitch_data_0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setAnchor(B)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v2}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    sget p1, Lcom/example/test/utils/g;->a:I

    iget-object p1, p0, Lmg/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    iget-object p2, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v5, Landroidx/camera/core/impl/e;

    iget-object v2, p0, Lmg/i;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkj/e;

    iget-object v2, p0, Lmg/i;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmg/i;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmg/i;->g:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/util/HashMap;

    iget-object v2, p0, Lmg/i;->h:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Landroidx/camera/core/impl/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v2}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    invoke-virtual {v2, v4}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-static {v4, v1, p2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_3

    :cond_2
    :goto_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_3

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v4

    throw p1

    :cond_3
    :goto_1
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v4

    const/16 v6, 0x1a0

    if-ne v4, v6, :cond_5

    sget v1, Lcom/example/test/R$mipmap;->background_416:I

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v1

    const/16 v4, 0x168

    if-ne v1, v4, :cond_6

    sget v1, Lcom/example/test/R$mipmap;->dial_background_300:I

    goto :goto_2

    :cond_6
    sget v1, Lcom/example/test/R$mipmap;->background_466:I

    :goto_2
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v4, "/dial"

    invoke-static {p1, v4}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v4, "/bgout.res"

    invoke-static {p1, v4}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/bgin.png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string p1, "filePath"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p2, v1, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    new-instance v6, Lcom/jieli/bmp_convert/BmpConvert;

    invoke-direct {v6}, Lcom/jieli/bmp_convert/BmpConvert;-><init>()V

    new-instance p1, Lcom/jieli/bmp_convert/ConvertParam;

    invoke-direct {p1}, Lcom/jieli/bmp_convert/ConvertParam;-><init>()V

    invoke-virtual {p1, v3}, Lcom/jieli/bmp_convert/ConvertParam;->setFormat(I)Lcom/jieli/bmp_convert/ConvertParam;

    move-result-object v10

    new-instance v11, Lcom/example/test/utils/d;

    invoke-direct {v11, v2, v5}, Lcom/example/test/utils/d;-><init>(Lcom/example/test/ui/model/dial/Element;Landroidx/camera/core/impl/e;)V

    const/4 v7, 0x3

    invoke-virtual/range {v6 .. v11}, Lcom/jieli/bmp_convert/BmpConvert;->bitmapConvert(ILjava/lang/String;Ljava/lang/String;Lcom/jieli/bmp_convert/ConvertParam;Lcom/jieli/bmp_convert/OnConvertListener;)V

    invoke-virtual {v6}, Lcom/jieli/bmp_convert/BmpConvert;->release()V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_5
    return-void

    :pswitch_0
    if-nez p1, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setAnchor(B)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    iget-object p1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v2}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    sget p1, Lcom/example/test/utils/g;->a:I

    iget-object p1, p0, Lmg/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    iget-object p2, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v5, Landroidx/camera/core/impl/e;

    iget-object v2, p0, Lmg/i;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lja/f;

    iget-object v2, p0, Lmg/i;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmg/i;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmg/i;->g:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/util/HashMap;

    iget-object v2, p0, Lmg/i;->h:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Landroidx/camera/core/impl/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v2}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    invoke-virtual {v2, v4}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-static {v4, v1, p2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_9

    :cond_9
    :goto_6
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    sget v4, Lcom/example/test/R$mipmap;->background:I

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_a

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v6

    throw p1

    :cond_a
    :goto_7
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v6

    const/16 v7, 0xf0

    if-ne v6, v7, :cond_c

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v6

    const/16 v8, 0x128

    if-ne v6, v8, :cond_c

    sget v4, Lcom/example/test/R$mipmap;->dial_background296:I

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v6

    if-ne v6, v7, :cond_d

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v1

    const/16 v6, 0x140

    if-ne v1, v6, :cond_d

    sget v4, Lcom/example/test/R$mipmap;->dial_background320:I

    :cond_d
    :goto_8
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v4, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v4, "/dial"

    invoke-static {p1, v4}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v4, "/bgout.res"

    invoke-static {p1, v4}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/bgin.png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string p1, "filePath"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p2, v1, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    new-instance v6, Lcom/jieli/bmp_convert/BmpConvert;

    invoke-direct {v6}, Lcom/jieli/bmp_convert/BmpConvert;-><init>()V

    new-instance p1, Lcom/jieli/bmp_convert/ConvertParam;

    invoke-direct {p1}, Lcom/jieli/bmp_convert/ConvertParam;-><init>()V

    invoke-virtual {p1, v3}, Lcom/jieli/bmp_convert/ConvertParam;->setFormat(I)Lcom/jieli/bmp_convert/ConvertParam;

    move-result-object v10

    new-instance v11, Lcom/example/test/utils/c;

    invoke-direct {v11, v2, v5}, Lcom/example/test/utils/c;-><init>(Lcom/example/test/ui/model/dial/Element;Landroidx/camera/core/impl/e;)V

    const/4 v7, 0x3

    invoke-virtual/range {v6 .. v11}, Lcom/jieli/bmp_convert/BmpConvert;->bitmapConvert(ILjava/lang/String;Ljava/lang/String;Lcom/jieli/bmp_convert/ConvertParam;Lcom/jieli/bmp_convert/OnConvertListener;)V

    invoke-virtual {v6}, Lcom/jieli/bmp_convert/BmpConvert;->release()V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/graphics/Path;)V
    .locals 1

    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v0, Lda/i;

    iget-object v0, v0, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public q([F)V
    .locals 2

    iget-object v0, p0, Lmg/i;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget-object v1, v1, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public r([F)V
    .locals 1

    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v0, Lda/i;

    iget-object v0, v0, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public varargs s([Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    iget-object v0, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x1000

    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    sput-object v0, Lmg/i;->i:Ljava/util/List;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v3, p1, v2

    if-nez v3, :cond_1

    new-array v3, v1, [Ljava/lang/String;

    goto :goto_3

    :cond_1
    const-string v4, "STORAGE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    sget-object v3, Lcom/lxj/xpopup/util/a;->v:[Ljava/lang/String;

    :goto_3
    array-length v4, v3

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    sget-object v7, Lmg/i;->i:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget-object v2, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget v3, v1, Lda/i;->d:F

    invoke-virtual {v1}, Lda/i;->j()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public u(FFFF)V
    .locals 2

    iget-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v0, Lda/i;

    iget-object v1, v0, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p2

    iget-object p2, v0, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p2, p3

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move v1, v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    iget-object p3, p0, Lmg/i;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    neg-float p1, p1

    neg-float p4, p4

    invoke-virtual {p3, p1, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-float p1, p2

    invoke-virtual {p3, v1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public v()V
    .locals 4

    iget-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Lp8/m1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmg/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lmg/i;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Lp8/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Lp8/m1;

    iget-object v0, v0, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/core/ImageViewerPopupView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->getRealPosition()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, La7/b;

    invoke-direct {v3, v1, v0}, La7/b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    :cond_3
    return-void
.end method
