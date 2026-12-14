.class final Lcom/amap/api/col/3sl/jc$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Lcom/amap/api/col/3sl/ic;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/amap/api/col/3sl/jc$a;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/ic;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/jc$a;-><init>(Landroid/content/Context;I)V

    .line 5
    iput-object p2, p0, Lcom/amap/api/col/3sl/jc$a;->c:Lcom/amap/api/col/3sl/ic;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lcom/amap/api/col/3sl/jc$a;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    :try_start_0
    const-class v2, Lcom/amap/api/col/3sl/jc;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;

    move-result-object v5

    iget-object v4, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    sget v3, Lcom/amap/api/col/3sl/ra;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "f"

    :try_start_2
    sget v7, Lcom/amap/api/col/3sl/jc;->a:I

    const-string v9, "6"

    const/high16 v8, 0x200000

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3sl/gc;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v3, v5, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    if-nez v3, :cond_0

    new-instance v3, Lcom/amap/api/col/3sl/kb;

    new-instance v4, Lcom/amap/api/col/3sl/mb;

    new-instance v6, Lcom/amap/api/col/3sl/nb;

    new-instance v7, Lcom/amap/api/col/3sl/mb;

    invoke-direct {v7}, Lcom/amap/api/col/3sl/mb;-><init>()V

    invoke-direct {v6, v7}, Lcom/amap/api/col/3sl/nb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v4, v6}, Lcom/amap/api/col/3sl/mb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v3, v4}, Lcom/amap/api/col/3sl/kb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    iput-object v3, v5, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/amap/api/col/3sl/jc$a;->c:Lcom/amap/api/col/3sl/ic;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/ic;->a()[B

    move-result-object v3

    invoke-static {v0, v3, v5}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/String;[BLcom/amap/api/col/3sl/fc;)V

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

    const-string v2, "ofm"

    const-string v3, "aple"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    :try_start_4
    invoke-static {v3}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;

    move-result-object v5

    iget-object v4, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    sget v0, Lcom/amap/api/col/3sl/ra;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v6, "f"

    :try_start_5
    sget v7, Lcom/amap/api/col/3sl/jc;->a:I

    const-string v9, "6"

    const/high16 v8, 0x200000

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3sl/gc;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;IILjava/lang/String;)V

    const v0, 0xdbba00

    iput v0, v5, Lcom/amap/api/col/3sl/fc;->h:I

    iget-object v0, v5, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    if-nez v0, :cond_2

    new-instance v9, Lcom/amap/api/col/3sl/kb;

    new-instance v0, Lcom/amap/api/col/3sl/mb;

    new-instance v2, Lcom/amap/api/col/3sl/nb;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/nb;-><init>()V

    invoke-direct {v0, v2}, Lcom/amap/api/col/3sl/mb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v9, v0}, Lcom/amap/api/col/3sl/kb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    new-instance v0, Lcom/amap/api/col/3sl/pc;

    new-instance v6, Lcom/amap/api/col/3sl/oc;

    iget-object v7, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    new-instance v8, Lcom/amap/api/col/3sl/tc;

    invoke-direct {v8}, Lcom/amap/api/col/3sl/tc;-><init>()V

    new-instance v10, Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3sl/ma;->a()[B

    move-result-object v2

    invoke-direct {v10, v2}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->e()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v17, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v18, ""

    :try_start_6
    invoke-static {v2}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/k9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/k9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/o9;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/y9;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/y9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v26, ""

    :try_start_7
    filled-new-array/range {v11 .. v26}, [Ljava/lang/Object;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/amap/api/col/3sl/oc;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/sc;Lcom/amap/api/col/3sl/lb;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v6}, Lcom/amap/api/col/3sl/pc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    iput-object v0, v5, Lcom/amap/api/col/3sl/fc;->g:Lcom/amap/api/col/3sl/sc;

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, v5, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fKey"

    iput-object v0, v5, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/amap/api/col/3sl/xc;

    iget-object v7, v1, Lcom/amap/api/col/3sl/jc$a;->b:Landroid/content/Context;

    iget v2, v5, Lcom/amap/api/col/3sl/fc;->h:I

    iget-object v3, v5, Lcom/amap/api/col/3sl/fc;->i:Ljava/lang/String;

    new-instance v6, Lcom/amap/api/col/3sl/vc;

    sget-boolean v8, Lcom/amap/api/col/3sl/jc;->b:Z

    invoke-static {}, Lcom/amap/api/col/3sl/jc;->a()I

    move-result v4

    mul-int/lit16 v9, v4, 0x400

    sget v4, Lcom/amap/api/col/3sl/jc;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    mul-int/lit16 v10, v4, 0x400

    const-string v11, "offLocKey"

    :try_start_8
    sget v4, Lcom/amap/api/col/3sl/jc;->e:I

    mul-int/lit16 v12, v4, 0x400

    invoke-direct/range {v6 .. v12}, Lcom/amap/api/col/3sl/vc;-><init>(Landroid/content/Context;ZIILjava/lang/String;I)V

    invoke-direct {v0, v7, v2, v3, v6}, Lcom/amap/api/col/3sl/xc;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3sl/yc;)V

    iput-object v0, v5, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    invoke-static {v5}, Lcom/amap/api/col/3sl/gc;->a(Lcom/amap/api/col/3sl/fc;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    return-void

    :goto_3
    const-string v2, "ofm"

    const-string v3, "uold"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
