.class public final Lwe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIILjava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Lyb/o;->e(Ljava/lang/Object;)V

    iput-object p4, p0, Lwe/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int v1, p1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    invoke-static {v1, v0}, Lyb/o;->a(Ljava/lang/String;Z)V

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput p1, p0, Lwe/a;->b:I

    iput p2, p0, Lwe/a;->c:I

    if-eqz p3, :cond_1

    const/16 p1, 0x5a

    if-eq p3, p1, :cond_1

    const/16 p1, 0xb4

    if-eq p3, p1, :cond_1

    const/16 p1, 0x10e

    if-ne p3, p1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    const-string p1, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    invoke-static {p1, v2}, Lyb/o;->a(Ljava/lang/String;Z)V

    iput p3, p0, Lwe/a;->d:I

    const/16 p1, 0x11

    iput p1, p0, Lwe/a;->e:I

    return-void
.end method

.method public static a(II[BI)Lwe/a;
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lwe/a;

    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-direct {v5, v0, v1, v2, v6}, Lwe/a;-><init>(IIILjava/nio/ByteBuffer;)V

    move-object/from16 v6, p2

    array-length v6, v6

    const-class v7, Lcom/google/android/gms/internal/mlkit_vision_common/la;

    monitor-enter v7

    const/4 v8, 0x1

    int-to-byte v8, v8

    or-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_4

    :try_start_0
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_common/ga;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v9, Lcom/google/android/gms/internal/mlkit_vision_common/la;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/la;->a:Lcom/google/android/gms/internal/mlkit_common/m;

    if-nez v10, :cond_0

    new-instance v10, Lcom/google/android/gms/internal/mlkit_common/m;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/mlkit_common/m;-><init>(I)V

    sput-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/la;->a:Lcom/google/android/gms/internal/mlkit_common/m;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/la;->a:Lcom/google/android/gms/internal/mlkit_common/m;

    invoke-virtual {v10, v8}, La6/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_common/ja;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_common/zziv;->zzbA:Lcom/google/android/gms/internal/mlkit_vision_common/zziv;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v9, v11, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long v14, v3, v14

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long v0, v14, v0

    if-gtz v0, :cond_2

    return-object v5

    :cond_2
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmg/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmg/i;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzii;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/zzii;

    iput-object v1, v0, Lmg/i;->d:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzio;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/zzio;

    iput-object v1, v0, Lmg/i;->c:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int v3, v6, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lmg/i;->e:Ljava/lang/Object;

    and-int v3, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lmg/i;->g:Ljava/lang/Object;

    and-int v3, p0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lmg/i;->f:Ljava/lang/Object;

    const-wide v3, 0x7fffffffffffffffL

    and-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lmg/i;->b:Ljava/lang/Object;

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lmg/i;->h:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/e7;-><init>(Lmg/i;)V

    new-instance v0, Lmg/m;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmg/m;-><init>(IZ)V

    iput-object v1, v0, Lmg/m;->d:Ljava/lang/Object;

    new-instance v12, Lcom/example/test/utils/d0;

    invoke-direct {v12, v0}, Lcom/example/test/utils/d0;-><init>(Lmg/m;)V

    iget-object v0, v11, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->e:Lqc/j;

    invoke-virtual {v0}, Lqc/j;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lqc/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    move-object v14, v0

    goto :goto_3

    :cond_3
    sget-object v0, Lyb/d;->c:Lyb/d;

    iget-object v1, v11, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyb/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v10, Lc3/g;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v5

    :goto_4
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v8, 0x1

    if-nez v1, :cond_5

    const-string v1, " enableFirelog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v1, v8, 0x2

    if-nez v1, :cond_6

    const-string v1, " firelogEventType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method
