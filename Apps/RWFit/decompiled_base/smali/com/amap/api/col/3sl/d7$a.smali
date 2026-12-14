.class Lcom/amap/api/col/3sl/d7$a;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/d7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/d7;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/d7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "ManifestConfigThread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {}, Lcom/amap/api/col/3sl/d7;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/d7;->a(Lcom/amap/api/col/3sl/d7;Landroid/content/Context;)V

    invoke-static {}, Lcom/amap/api/col/3sl/d7;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/d7$a$a;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/d7$a$a;-><init>(Lcom/amap/api/col/3sl/d7$a;)V

    const-string v3, "11K;001;184;185"

    invoke-static {v1, v0, v3, v2}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$b;)V

    const-wide/16 v0, 0x2710

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
