.class public final Llk/u0;
.super Llk/a1;
.source "SourceFile"


# instance fields
.field public final d:Luj/c;


# direct methods
.method public constructor <init>(Luj/h;Lck/o;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Llk/a;-><init>(Luj/h;Z)V

    invoke-static {p2, p0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->a(Lck/o;Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    iput-object p1, p0, Llk/u0;->d:Luj/c;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    iget-object v0, p0, Llk/u0;->d:Luj/c;

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->c(Luj/c;)Luj/c;

    move-result-object v0

    sget-object v1, Lrj/g;->a:Lrj/g;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lpk/a;->h(Ljava/lang/Object;Luj/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lkotlinx/coroutines/DispatchException;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {v0}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Llk/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
