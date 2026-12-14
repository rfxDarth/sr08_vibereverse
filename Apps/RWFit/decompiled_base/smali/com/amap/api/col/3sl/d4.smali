.class public Lcom/amap/api/col/3sl/d4;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/d4$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3sl/c4;

.field private c:Lcom/amap/api/col/3sl/j4;

.field private d:Lcom/amap/api/col/3sl/d4$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/d4;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/api/col/3sl/d4;->b:Lcom/amap/api/col/3sl/c4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/c4;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/c4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/d4;->b:Lcom/amap/api/col/3sl/c4;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/amap/api/col/3sl/d4;->a:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/amap/api/col/3sl/d4;->b:Lcom/amap/api/col/3sl/c4;

    if-eqz v1, :cond_0

    .line 3
    iput-object v0, p0, Lcom/amap/api/col/3sl/d4;->b:Lcom/amap/api/col/3sl/c4;

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/d4$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/d4;->d:Lcom/amap/api/col/3sl/d4$a;

    return-void
.end method

.method public runTask()V
    .locals 4

    const-string v0, "/custom_texture_data"

    :try_start_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getNetWorkEnable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/d4;->b:Lcom/amap/api/col/3sl/c4;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/c9;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/c4$a;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/amap/api/col/3sl/c4$a;->a:[B

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/d4;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/base/amap/mapcore/FileUtil;->getMapBaseStorage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/amap/api/col/3sl/c4$a;->a:[B

    invoke-static {v0, v1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->writeDatasToFile(Ljava/lang/String;[B)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/d4;->d:Lcom/amap/api/col/3sl/d4$a;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3sl/d4;->c:Lcom/amap/api/col/3sl/j4;

    check-cast v1, Lcom/amap/api/col/3sl/l0;

    invoke-virtual {v1, v0, v2}, Lcom/amap/api/col/3sl/l0;->a(Ljava/lang/String;Lcom/amap/api/col/3sl/j4;)V

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/d4;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/ua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "CustomStyleTask"

    const-string v2, "download customStyle"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
