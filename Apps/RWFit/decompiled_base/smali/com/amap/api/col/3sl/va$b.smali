.class final Lcom/amap/api/col/3sl/va$b;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/yc;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/amap/api/col/3sl/yc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3sl/yc;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/va$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/va$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3sl/va$b;->c:Lcom/amap/api/col/3sl/yc;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 18

    move-object/from16 v1, p0

    :try_start_0
    const-class v2, Lcom/amap/api/col/3sl/va;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;

    move-result-object v4

    iget-object v3, v1, Lcom/amap/api/col/3sl/va$b;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/amap/api/col/3sl/va$b;->b:Ljava/lang/String;

    const-string v8, "1"

    const/16 v6, 0x3e8

    const v7, 0x3e8000

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3sl/gc;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v1, Lcom/amap/api/col/3sl/va$b;->c:Lcom/amap/api/col/3sl/yc;

    iput-object v0, v4, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    iget-object v0, v4, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/pc;

    new-instance v5, Lcom/amap/api/col/3sl/oc;

    iget-object v6, v1, Lcom/amap/api/col/3sl/va$b;->a:Landroid/content/Context;

    new-instance v7, Lcom/amap/api/col/3sl/tc;

    invoke-direct {v7}, Lcom/amap/api/col/3sl/tc;-><init>()V

    new-instance v8, Lcom/amap/api/col/3sl/kb;

    new-instance v3, Lcom/amap/api/col/3sl/mb;

    new-instance v9, Lcom/amap/api/col/3sl/nb;

    invoke-direct {v9}, Lcom/amap/api/col/3sl/nb;-><init>()V

    invoke-direct {v3, v9}, Lcom/amap/api/col/3sl/mb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v8, v3}, Lcom/amap/api/col/3sl/kb;-><init>(Lcom/amap/api/col/3sl/lb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "QImtleSI6IiVzIiwicGxhdGZvcm0iOiJhbmRyb2lkIiwiZGl1IjoiJXMiLCJhZGl1IjoiJXMiLCJwa2ciOiIlcyIsIm1vZGVsIjoiJXMiLCJhcHBuYW1lIjoiJXMiLCJhcHB2ZXJzaW9uIjoiJXMiLCJzeXN2ZXJzaW9uIjoiJXMi"

    :try_start_2
    invoke-static {v6}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, Lcom/amap/api/col/3sl/va$b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/o9;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, Lcom/amap/api/col/3sl/va$b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v1, Lcom/amap/api/col/3sl/va$b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/k9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, Lcom/amap/api/col/3sl/va$b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/k9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/amap/api/col/3sl/oc;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/sc;Lcom/amap/api/col/3sl/lb;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/pc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    iput-object v0, v4, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const v0, 0x36ee80

    iput v0, v4, Lcom/amap/api/col/3sl/fc;->h:I

    invoke-static {v4}, Lcom/amap/api/col/3sl/gc;->a(Lcom/amap/api/col/3sl/fc;)I

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    const-string v2, "lg"

    const-string v3, "pul"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
