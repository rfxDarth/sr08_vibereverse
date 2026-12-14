.class public final Lcom/dh/keeplive/workmanager/KeepLiveWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final g:Landroid/content/Context;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/dh/keeplive/workmanager/KeepLiveWorker;->g:Landroid/content/Context;

    new-instance p2, Ln8/a;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/dh/keeplive/receiver/StopReceiver;

    invoke-direct {v0, p1}, Lcom/dh/keeplive/receiver/StopReceiver;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lcom/dh/keeplive/receiver/StopReceiver;->b:Lck/a;

    return-void
.end method


# virtual methods
.method public final j()Landroidx/work/m;
    .locals 4

    iget-object v0, p0, Lcom/dh/keeplive/workmanager/KeepLiveWorker;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->a(Landroid/content/Context;)Lcom/dh/keeplive/entity/KeepLiveConfig;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-doWork"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo6/a;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lo6/a;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/dh/keeplive/workmanager/KeepLiveWorker;->h:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Landroidx/work/ListenableWorker;->c:Z

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Lo6/a;->g(Landroid/content/Context;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    :cond_0
    invoke-static {}, Landroidx/work/m;->c()Landroidx/work/l;

    move-result-object v0

    return-object v0
.end method
