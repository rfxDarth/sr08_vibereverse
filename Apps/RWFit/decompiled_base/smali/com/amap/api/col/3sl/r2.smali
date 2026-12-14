.class public Lcom/amap/api/col/3sl/r2;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/e3$a;


# instance fields
.field private a:Lcom/amap/api/col/3sl/e3;

.field private b:Lcom/amap/api/col/3sl/h3;

.field private c:Lcom/amap/api/col/3sl/j3;

.field private d:Landroid/content/Context;

.field private e:Landroid/os/Bundle;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/j3;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r2;->e:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/r2;->f:Z

    iput-object p1, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    iput-object p2, p0, Lcom/amap/api/col/3sl/r2;->d:Landroid/content/Context;

    return-void
.end method

.method private b()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/j3;->e()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/amap/api/col/3sl/f3;

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/j3;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/j3;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3sl/f3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/amap/api/col/3sl/e3;

    iget-object v2, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    invoke-interface {v2}, Lcom/amap/api/col/3sl/j3;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/r2;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3sl/e3;-><init>(Lcom/amap/api/col/3sl/f3;Ljava/lang/String;Landroid/content/Context;Lcom/amap/api/col/3sl/k3;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r2;->a:Lcom/amap/api/col/3sl/e3;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/e3;->a(Lcom/amap/api/col/3sl/e3$a;)V

    new-instance v0, Lcom/amap/api/col/3sl/h3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    invoke-direct {v0, v1, v1}, Lcom/amap/api/col/3sl/h3;-><init>(Lcom/amap/api/col/3sl/d3;Lcom/amap/api/col/3sl/j3;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r2;->b:Lcom/amap/api/col/3sl/h3;

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/r2;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->a:Lcom/amap/api/col/3sl/e3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/e3;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/r2;->e:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->b:Lcom/amap/api/col/3sl/h3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3;->a()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/r2;->f:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->a:Lcom/amap/api/col/3sl/e3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/e3;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/cd;->cancelTask()V

    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->b:Lcom/amap/api/col/3sl/h3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h3;->b()V

    :cond_1
    return-void
.end method

.method public runTask()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/j3;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/r2;->c:Lcom/amap/api/col/3sl/j3;

    sget-object v1, Lcom/amap/api/col/3sl/k3$a;->c:Lcom/amap/api/col/3sl/k3$a;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/k3;->a(Lcom/amap/api/col/3sl/k3$a;)V

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/r2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
