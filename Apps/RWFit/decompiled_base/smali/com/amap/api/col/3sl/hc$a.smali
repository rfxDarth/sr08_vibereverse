.class final Lcom/amap/api/col/3sl/hc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/hc;->a(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/hc$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/col/3sl/hc$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-class v1, Lcom/amap/api/col/3sl/hc;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/hc$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/t9;->a([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;

    move-result-object v4

    iget-object v3, p0, Lcom/amap/api/col/3sl/hc$a;->b:Landroid/content/Context;

    sget v2, Lcom/amap/api/col/3sl/ra;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "j"

    :try_start_1
    const-string v8, "10"

    const/16 v6, 0x32

    const v7, 0x19000

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3sl/gc;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v2, v4, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    if-nez v2, :cond_0

    new-instance v2, Lcom/amap/api/col/3sl/kb;

    new-instance v3, Lcom/amap/api/col/3sl/nb;

    new-instance v5, Lcom/amap/api/col/3sl/mb;

    invoke-direct {v5}, Lcom/amap/api/col/3sl/mb;-><init>()V

    invoke-direct {v3, v5}, Lcom/amap/api/col/3sl/nb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v2, v3}, Lcom/amap/api/col/3sl/kb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    iput-object v2, v4, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "yyyyMMdd HH:mm:ss"

    invoke-static {v2, v3, v5}, Lcom/amap/api/col/3sl/x9;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " \"timestamp\":\""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"details\":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/api/col/3sl/hc$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v0, v2, v4}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/String;[BLcom/amap/api/col/3sl/fc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v2, "mam"

    const-string v3, "ap"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
