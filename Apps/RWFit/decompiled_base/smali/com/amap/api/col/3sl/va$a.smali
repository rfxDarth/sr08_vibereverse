.class final Lcom/amap/api/col/3sl/va$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/amap/api/col/3sl/w9;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/amap/api/col/3sl/fc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3sl/fc;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/va$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/va$a;->b:Lcom/amap/api/col/3sl/w9;

    iput-object p3, p0, Lcom/amap/api/col/3sl/va$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3sl/va$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/amap/api/col/3sl/va$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/amap/api/col/3sl/va$a;->f:Lcom/amap/api/col/3sl/fc;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 8

    iget-object v0, p0, Lcom/amap/api/col/3sl/va$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3sl/va$a;->b:Lcom/amap/api/col/3sl/w9;

    iget-object v2, p0, Lcom/amap/api/col/3sl/va$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3sl/va$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/amap/api/col/3sl/va$a;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "yyyyMMdd HH:mm:ss:SSS"

    invoke-static {v5, v6, v7}, Lcom/amap/api/col/3sl/x9;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/gc;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/amap/api/col/3sl/k9;->d(Landroid/content/Context;)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ",\"timestamp\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\",\"et\":\"1\",\"classname\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\",\"traceInfo\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\",\"detail\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/va$a;->f:Lcom/amap/api/col/3sl/fc;

    iget-object v2, v1, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    if-nez v2, :cond_0

    new-instance v2, Lcom/amap/api/col/3sl/jb;

    new-instance v3, Lcom/amap/api/col/3sl/kb;

    new-instance v4, Lcom/amap/api/col/3sl/mb;

    new-instance v5, Lcom/amap/api/col/3sl/nb;

    invoke-direct {v5}, Lcom/amap/api/col/3sl/nb;-><init>()V

    invoke-direct {v4, v5}, Lcom/amap/api/col/3sl/mb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v3, v4}, Lcom/amap/api/col/3sl/kb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {v2, v3}, Lcom/amap/api/col/3sl/jb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    iput-object v2, v1, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/t9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/va$a;->f:Lcom/amap/api/col/3sl/fc;

    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/String;[BLcom/amap/api/col/3sl/fc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
