.class final Lcom/amap/api/col/3sl/va$c;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Lcom/amap/api/col/3sl/va$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/fc;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/amap/api/col/3sl/va$d;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/fc;Landroid/content/Context;Lcom/amap/api/col/3sl/va$d;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/va$c;->a:Lcom/amap/api/col/3sl/fc;

    iput-object p2, p0, Lcom/amap/api/col/3sl/va$c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/amap/api/col/3sl/va$c;->c:Lcom/amap/api/col/3sl/va$d;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 17

    move-object/from16 v1, p0

    :try_start_0
    const-class v2, Lcom/amap/api/col/3sl/va;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/amap/api/col/3sl/va$c;->a:Lcom/amap/api/col/3sl/fc;

    iget-object v3, v0, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    if-nez v3, :cond_0

    new-instance v3, Lcom/amap/api/col/3sl/pc;

    new-instance v4, Lcom/amap/api/col/3sl/oc;

    iget-object v5, v1, Lcom/amap/api/col/3sl/va$c;->b:Landroid/content/Context;

    new-instance v6, Lcom/amap/api/col/3sl/tc;

    invoke-direct {v6}, Lcom/amap/api/col/3sl/tc;-><init>()V

    new-instance v7, Lcom/amap/api/col/3sl/kb;

    new-instance v8, Lcom/amap/api/col/3sl/mb;

    new-instance v9, Lcom/amap/api/col/3sl/nb;

    invoke-direct {v9}, Lcom/amap/api/col/3sl/nb;-><init>()V

    invoke-direct {v8, v9}, Lcom/amap/api/col/3sl/mb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v7, v8}, Lcom/amap/api/col/3sl/kb;-><init>(Lcom/amap/api/col/3sl/lb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "QImtleSI6IiVzIiwicGxhdGZvcm0iOiJhbmRyb2lkIiwiZGl1IjoiJXMiLCJhZGl1IjoiJXMiLCJwa2ciOiIlcyIsIm1vZGVsIjoiJXMiLCJhcHBuYW1lIjoiJXMiLCJhcHB2ZXJzaW9uIjoiJXMiLCJzeXN2ZXJzaW9uIjoiJXMi"

    :try_start_2
    invoke-static {v5}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/amap/api/col/3sl/va$c;->b:Landroid/content/Context;

    invoke-static {v11}, Lcom/amap/api/col/3sl/o9;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/amap/api/col/3sl/va$c;->b:Landroid/content/Context;

    invoke-static {v12}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v14, v1, Lcom/amap/api/col/3sl/va$c;->b:Landroid/content/Context;

    invoke-static {v14}, Lcom/amap/api/col/3sl/k9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/amap/api/col/3sl/va$c;->b:Landroid/content/Context;

    invoke-static {v15}, Lcom/amap/api/col/3sl/k9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array/range {v9 .. v16}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/amap/api/col/3sl/oc;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/sc;Lcom/amap/api/col/3sl/lb;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/amap/api/col/3sl/pc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    iput-object v3, v0, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/amap/api/col/3sl/va$c;->a:Lcom/amap/api/col/3sl/fc;

    invoke-static {v0}, Lcom/amap/api/col/3sl/gc;->a(Lcom/amap/api/col/3sl/fc;)I

    move-result v0

    iget-object v3, v1, Lcom/amap/api/col/3sl/va$c;->c:Lcom/amap/api/col/3sl/va$d;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lcom/amap/api/col/3sl/va$d;->a(I)V

    :cond_1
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
