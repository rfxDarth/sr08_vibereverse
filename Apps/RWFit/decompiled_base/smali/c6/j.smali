.class public final Lc6/j;
.super Landroidx/lifecycle/l0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/e;

.field public final b:Landroidx/lifecycle/a0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/l0;-><init>()V

    new-instance v0, La9/h;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, La9/h;-><init>(I)V

    new-instance v1, La3/c;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, La3/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/work/n;

    const/4 v2, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Landroidx/work/n;-><init>(BII)V

    sget-object v2, Lk/a;->d:Ly/a;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->h:Ljava/lang/Object;

    iput-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->i:Ljava/lang/Object;

    iput-object v2, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->c:Ljava/io/Serializable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->d:Ljava/io/Serializable;

    new-instance v0, La7/b;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, La7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->e:Ljava/lang/Object;

    iput-object v2, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/lifecycle/e;

    invoke-direct {v0, v3}, Landroidx/lifecycle/e;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/we;)V

    iput-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->b:Ljava/lang/Object;

    new-instance v0, Lpe/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpe/b;-><init>(I)V

    iput-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->g:Ljava/lang/Object;

    const-string v0, "LivePagedListBuilder(thi\u2026tor)\n            .build()"

    iget-object v1, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lc6/j;->a:Landroidx/lifecycle/e;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    iput-object v0, p0, Lc6/j;->b:Landroidx/lifecycle/a0;

    return-void
.end method
