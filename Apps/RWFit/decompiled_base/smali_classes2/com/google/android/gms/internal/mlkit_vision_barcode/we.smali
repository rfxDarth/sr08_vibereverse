.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/we;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/util/AbstractCollection;


# virtual methods
.method public a()Le3/c;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->k:Ljava/util/AbstractCollection;

    check-cast v0, Le3/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le3/c;->f()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->f:Ljava/lang/Object;

    check-cast v0, Ld6/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->g:Ljava/lang/Object;

    check-cast v1, Lpe/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->h:Ljava/lang/Object;

    check-cast v0, La3/c;

    iget-object v0, v0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    new-instance v2, Ld6/b;

    invoke-direct {v2, v0}, Ld6/b;-><init>(La9/h;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->f:Ljava/lang/Object;

    iget-object v0, v2, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->f:Ljava/lang/Object;

    check-cast v0, Ld6/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/work/n;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    sget v3, Le3/e;->k:I

    new-instance v3, Le3/c;

    invoke-direct {v3, v0, v2, v1}, Le3/c;-><init>(Ld6/b;Ljava/util/concurrent/Executor;Landroidx/work/n;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->k:Ljava/util/AbstractCollection;

    iget-object v0, v3, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->k:Ljava/util/AbstractCollection;

    check-cast v0, Le3/c;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "DataSource may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
