.class final Lcom/amap/api/col/3sl/ra$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/ra;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/ra$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/ra$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/va;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/ra$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/va;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/ra$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/va;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/ra$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/lc;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/ra$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/jc;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Lg"

    const-string v2, "proL"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    return-void
.end method
