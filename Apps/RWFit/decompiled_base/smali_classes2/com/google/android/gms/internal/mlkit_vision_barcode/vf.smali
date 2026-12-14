.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

.field public final synthetic c:Lv8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;Lv8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->c:Lv8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    iget-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->j:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/z;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/b0;->zzw()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/z;->zze(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v4, Lp/g0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v12, v9

    :goto_1
    if-ge v12, v5, :cond_0

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v10, v13

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v12, v5

    div-long/2addr v10, v12

    const-wide v12, 0x7fffffffffffffffL

    and-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lp/g0;->c:Ljava/lang/Object;

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static {v2, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v10

    and-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lp/g0;->a:Ljava/lang/Object;

    const-wide v10, 0x4052c00000000000L    # 75.0

    invoke-static {v2, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v10

    and-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lp/g0;->f:Ljava/lang/Object;

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-static {v2, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v10

    and-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lp/g0;->e:Ljava/lang/Object;

    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    invoke-static {v2, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v10

    and-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lp/g0;->d:Ljava/lang/Object;

    const-wide/16 v10, 0x0

    invoke-static {v2, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a(Ljava/util/ArrayList;D)J

    move-result-wide v10

    and-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lp/g0;->b:Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/ya;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ya;-><init>(Lp/g0;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->c:Lv8/b;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    new-instance v10, Lp/g0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lv8/b;->b:Ljava/lang/Object;

    check-cast v4, Lve/e;

    iget-boolean v4, v4, Lve/e;->i:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    :goto_2
    iput-object v4, v10, Lp/g0;->c:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v11, 0x7fffffff

    and-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->b:Ljava/io/Serializable;

    iput-object v0, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->a:Ljava/lang/Object;

    iput-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/v0;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/v0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;)V

    iput-object v0, v10, Lp/g0;->f:Ljava/lang/Object;

    new-instance v2, Landroidx/appcompat/widget/c0;

    invoke-direct {v2, v10, v9}, Landroidx/appcompat/widget/c0;-><init>(Lp/g0;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v9

    new-instance v0, Lc3/g;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
