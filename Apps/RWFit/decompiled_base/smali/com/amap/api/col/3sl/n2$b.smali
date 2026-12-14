.class Lcom/amap/api/col/3sl/n2$b;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/k2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/k2;

.field final synthetic b:Z

.field final synthetic c:Lcom/amap/api/col/3sl/n2;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n2;Lcom/amap/api/col/3sl/k2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n2$b;->c:Lcom/amap/api/col/3sl/n2;

    iput-object p2, p0, Lcom/amap/api/col/3sl/n2$b;->a:Lcom/amap/api/col/3sl/k2;

    iput-boolean p3, p0, Lcom/amap/api/col/3sl/n2$b;->b:Z

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->c:Lcom/amap/api/col/3sl/n2;

    iget-object v0, v0, Lcom/amap/api/col/3sl/n2;->k:Lcom/amap/api/col/3sl/s2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/s2;->b(Lcom/amap/api/col/3sl/k2;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->c:Lcom/amap/api/col/3sl/n2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->c:Lcom/amap/api/col/3sl/n2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/n2$d;->c(Lcom/amap/api/col/3sl/k2;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->c:Lcom/amap/api/col/3sl/n2;

    iget-object v0, v0, Lcom/amap/api/col/3sl/n2;->k:Lcom/amap/api/col/3sl/s2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/s2;->b(Lcom/amap/api/col/3sl/k2;)V

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/n2$b;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->c:Lcom/amap/api/col/3sl/n2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$b;->c:Lcom/amap/api/col/3sl/n2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/n2$d;->c(Lcom/amap/api/col/3sl/k2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "requestDelete"

    const-string v2, "removeExcecRunnable"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
