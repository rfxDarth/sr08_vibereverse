.class public final Landroidx/lifecycle/e;
.super Landroidx/lifecycle/x;
.source "SourceFile"


# instance fields
.field public final synthetic l:Lcom/google/android/gms/internal/mlkit_vision_barcode/we;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/we;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/e;->l:Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    invoke-direct {p0}, Landroidx/lifecycle/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/e;->l:Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->e:Ljava/lang/Object;

    check-cast v0, La7/b;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
