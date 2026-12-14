.class public final synthetic Lve/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode/xf;


# instance fields
.field public final synthetic a:Lve/e;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

.field public final synthetic d:Landroidx/appcompat/widget/a;

.field public final synthetic e:Landroidx/appcompat/widget/a;

.field public final synthetic f:Lwe/a;


# direct methods
.method public synthetic constructor <init>(Lve/e;JLcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;Landroidx/appcompat/widget/a;Landroidx/appcompat/widget/a;Lwe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve/d;->a:Lve/e;

    iput-wide p2, p0, Lve/d;->b:J

    iput-object p4, p0, Lve/d;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    iput-object p5, p0, Lve/d;->d:Landroidx/appcompat/widget/a;

    iput-object p6, p0, Lve/d;->e:Landroidx/appcompat/widget/a;

    iput-object p7, p0, Lve/d;->f:Lwe/a;

    return-void
.end method


# virtual methods
.method public final zza()Landroidx/appcompat/widget/c0;
    .locals 12

    iget-object v0, p0, Lve/d;->a:Lve/e;

    iget-wide v1, p0, Lve/d;->b:J

    iget-object v3, p0, Lve/d;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    iget-object v4, p0, Lve/d;->d:Landroidx/appcompat/widget/a;

    iget-object v5, p0, Lve/d;->e:Landroidx/appcompat/widget/a;

    iget-object v6, p0, Lve/d;->f:Lwe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->c:Ljava/lang/Object;

    iput-object v3, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->a:Ljava/lang/Object;

    sget-boolean v1, Lve/e;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->b:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->d:Ljava/io/Serializable;

    iput-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->e:Ljava/io/Serializable;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/gb;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;)V

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->a:Ljava/lang/Object;

    iget-object v1, v0, Lve/e;->d:Lre/b;

    invoke-static {v1}, Lve/a;->a(Lre/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/appcompat/widget/a;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->d:Ljava/io/Serializable;

    invoke-virtual {v5}, Landroidx/appcompat/widget/a;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->e:Ljava/io/Serializable;

    iget v1, v6, Lwe/a;->e:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9

    const/4 v4, 0x0

    const/16 v5, 0x23

    const v8, 0x32315659

    const/16 v9, 0x11

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v5, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lyb/o;->e(Ljava/lang/Object;)V

    throw v2

    :cond_2
    :goto_0
    iget-object v2, v6, Lwe/a;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lyb/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_1
    new-instance v6, Lcom/example/test/utils/d0;

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-direct {v6, v10, v11}, Lcom/example/test/utils/d0;-><init>(IZ)V

    if-eq v1, v3, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v8, :cond_5

    const/16 v3, 0x10

    if-eq v1, v3, :cond_4

    if-eq v1, v9, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;->zzg:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzqi;

    :goto_2
    iput-object v1, v6, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;-><init>(Lcom/example/test/utils/d0;)V

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->b:Ljava/lang/Object;

    new-instance v1, Lp/g0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, Lve/e;->i:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    :goto_3
    iput-object v0, v1, Lp/g0;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;)V

    iput-object v0, v1, Lp/g0;->d:Ljava/lang/Object;

    new-instance v0, Landroidx/appcompat/widget/c0;

    invoke-direct {v0, v1, v4}, Landroidx/appcompat/widget/c0;-><init>(Lp/g0;I)V

    return-object v0

    :cond_9
    invoke-static {v2}, Lyb/o;->e(Ljava/lang/Object;)V

    throw v2
.end method
