.class public final Lve/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Z = true


# instance fields
.field public final a:Lcom/google/zxing/qrcode/encoder/d;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lre/b;

.field public final e:Lve/f;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

.field public final g:Lth/h;

.field public final h:Lxe/a;

.field public i:Z


# direct methods
.method public constructor <init>(Lpe/e;Lre/b;Lve/f;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lve/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lve/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/zxing/qrcode/encoder/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/zxing/qrcode/encoder/d;-><init>(I)V

    iput-object v0, p0, Lve/e;->a:Lcom/google/zxing/qrcode/encoder/d;

    new-instance v0, Lxe/a;

    invoke-direct {v0}, Lxe/a;-><init>()V

    iput-object v0, p0, Lve/e;->h:Lxe/a;

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lve/e;->d:Lre/b;

    iput-object p3, p0, Lve/e;->e:Lve/f;

    iput-object p4, p0, Lve/e;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    invoke-virtual {p1}, Lpe/e;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lth/h;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Lth/h;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lve/e;->g:Lth/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lp8/k1;)Lqc/j;
    .locals 7

    iget-object v0, p0, Lve/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0}, Lqc/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lqc/j;

    invoke-direct {p1}, Lqc/j;-><init>()V

    invoke-virtual {p1}, Lqc/j;->i()V

    return-object p1

    :cond_0
    new-instance v3, Lp8/k1;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lp8/k1;-><init>(I)V

    new-instance v5, Lqc/g;

    iget-object v0, v3, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lp8/k1;

    invoke-direct {v5, v0}, Lqc/g;-><init>(Lp8/k1;)V

    new-instance v6, Landroidx/appcompat/app/k0;

    invoke-direct {v6, p1, p3, v3, v5}, Landroidx/appcompat/app/k0;-><init>(Ljava/util/concurrent/Executor;Lp8/k1;Lp8/k1;Lqc/g;)V

    new-instance v0, Lc3/f;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lc3/f;-><init>(Lve/e;Lp8/k1;Lp8/k1;Ljava/util/concurrent/Callable;Lqc/g;)V

    iget-object p1, v1, Lve/e;->a:Lcom/google/zxing/qrcode/encoder/d;

    invoke-virtual {p1, v0, v6}, Lcom/google/zxing/qrcode/encoder/d;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v5, Lqc/g;->a:Lqc/j;

    return-object p1

    :cond_1
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final b(Lwe/a;)Ljava/util/List;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lve/e;->h:Lxe/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, p1}, Lxe/a;->a(Lwe/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lve/e;->e:Lve/f;

    invoke-interface {v0, p1}, Lve/f;->b(Lwe/a;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    move-object v5, p1

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lve/e;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;JLwe/a;Ljava/util/List;)V

    const/4 p1, 0x0

    sput-boolean p1, Lve/e;->j:Z
    :try_end_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v5, p1

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Lcom/google/mlkit/common/MlKitException;->getErrorCode()I

    move-result v0

    const/16 v2, 0xe

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zzab:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lve/e;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;JLwe/a;Ljava/util/List;)V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;JLwe/a;Ljava/util/List;)V
    .locals 25

    new-instance v5, Landroidx/appcompat/widget/a;

    invoke-direct {v5}, Landroidx/appcompat/widget/a;-><init>()V

    new-instance v6, Landroidx/appcompat/widget/a;

    invoke-direct {v6}, Landroidx/appcompat/widget/a;-><init>()V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lte/a;

    iget-object v2, v1, Lte/a;->a:Lue/a;

    invoke-interface {v2}, Lue/a;->m()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v3, Lve/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrn;

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrn;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrn;

    :cond_2
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lte/a;->a:Lue/a;

    invoke-interface {v1}, Lue/a;->q()I

    move-result v1

    sget-object v2, Lve/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzro;

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzro;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzro;

    :cond_3
    invoke-virtual {v6, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v11, v0, p2

    new-instance v0, Lve/d;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v11

    invoke-direct/range {v0 .. v7}, Lve/d;-><init>(Lve/e;JLcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;Landroidx/appcompat/widget/a;Landroidx/appcompat/widget/a;Lwe/a;)V

    iget-object v2, v1, Lve/e;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/xf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->a:Ljava/lang/Object;

    sget-boolean v2, Lve/e;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->b:Ljava/lang/Object;

    iget-object v2, v1, Lve/e;->d:Lre/b;

    invoke-static {v2}, Lve/a;->a(Lre/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/appcompat/widget/a;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->d:Ljava/io/Serializable;

    invoke-virtual {v6}, Landroidx/appcompat/widget/a;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->e:Ljava/io/Serializable;

    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;)V

    new-instance v13, Lv8/b;

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, Lve/e;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;->zzbe:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;JLv8/b;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-boolean v0, v1, Lve/e;->i:Z

    sub-long v17, v19, v11

    iget-object v2, v1, Lve/e;->g:Lth/h;

    const/4 v3, 0x1

    if-eq v3, v0, :cond_5

    const/16 v0, 0x5eed

    :goto_1
    move v14, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x5eee

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zza()I

    move-result v15

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v5, v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_7

    monitor-exit v2

    return-void

    :cond_7
    :goto_3
    :try_start_1
    iget-object v0, v2, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lac/c;

    new-instance v5, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v24, -0x1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v13}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v5}, Lac/c;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lqc/j;

    move-result-object v0

    new-instance v5, Landroidx/recyclerview/widget/e;

    invoke-direct {v5, v2, v3, v4}, Landroidx/recyclerview/widget/e;-><init>(Lth/h;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqc/h;->a:Ly/d;

    invoke-virtual {v0, v3, v5}, Lqc/j;->a(Ljava/util/concurrent/Executor;Lqc/c;)Lqc/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
