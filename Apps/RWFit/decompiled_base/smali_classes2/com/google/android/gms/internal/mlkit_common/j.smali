.class public final synthetic Lcom/google/android/gms/internal/mlkit_common/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lij/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_common/j;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v0, Lp4/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v1, Lp4/c;

    iget-object v2, v1, Lp4/c;->i:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lp4/c;->q()V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v1, Lp4/c;

    invoke-virtual {v1}, Lp4/c;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v1, Lp4/c;

    invoke-virtual {v1}, Lp4/c;->l()V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v1, Lp4/c;

    const/4 v2, 0x0

    iput v2, v1, Lp4/c;->k:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_common/ja;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyb/d;->c:Lyb/d;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyb/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyb/d;->c:Lyb/d;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyb/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyb/d;->c:Lyb/d;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_common/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyb/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
