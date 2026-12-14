.class final Lcom/amap/api/col/3sl/dd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/cd$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/dd;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/dd;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/cd;)V
    .locals 5

    instance-of v0, p1, Lcom/amap/api/col/3sl/dd$b;

    const/4 v1, 0x0

    const-string v2, "AMapThreadPool"

    const-string v3, "] Task started executing | task="

    const-string v4, "["

    if-eqz v0, :cond_0

    check-cast p1, Lcom/amap/api/col/3sl/dd$b;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/dd$b;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    iget-object v4, v4, Lcom/amap/api/col/3sl/dd;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/dd$b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    iget-object v4, v4, Lcom/amap/api/col/3sl/dd;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Lcom/amap/api/col/3sl/cd;)V
    .locals 11

    instance-of v0, p1, Lcom/amap/api/col/3sl/dd$b;

    const-string v1, "AMapThreadPool"

    const-string v2, "] Task finished | task="

    const-string v3, "["

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/amap/api/col/3sl/dd$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd$b;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd$b;->f()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    iget-object v3, v3, Lcom/amap/api/col/3sl/dd;->b:Ljava/lang/String;

    const-string v9, " | waitTime="

    invoke-static {v8, v3, v2, v7, v9}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd$b;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd$b;->d()J

    move-result-wide v9

    sub-long/2addr v2, v9

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms | executeTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    iget-object v3, v3, Lcom/amap/api/col/3sl/dd;->b:Ljava/lang/String;

    invoke-static {v0, v3, v2, v7}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    invoke-virtual {v0, p1, v4}, Lcom/amap/api/col/3sl/dd;->a(Lcom/amap/api/col/3sl/cd;Z)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task completed ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/dd;->a(Lcom/amap/api/col/3sl/dd;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/amap/api/col/3sl/cd;)V
    .locals 4

    instance-of v0, p1, Lcom/amap/api/col/3sl/dd$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/amap/api/col/3sl/dd$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd$b;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    iget-object v2, v2, Lcom/amap/api/col/3sl/dd;->b:Ljava/lang/String;

    const-string v3, "] Task cancelled | task="

    invoke-static {v1, v2, v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AMapThreadPool"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/amap/api/col/3sl/dd;->a(Lcom/amap/api/col/3sl/cd;Z)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/dd$a;->a:Lcom/amap/api/col/3sl/dd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Task cancelled ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/dd;->a(Lcom/amap/api/col/3sl/dd;Ljava/lang/String;)V

    return-void
.end method
