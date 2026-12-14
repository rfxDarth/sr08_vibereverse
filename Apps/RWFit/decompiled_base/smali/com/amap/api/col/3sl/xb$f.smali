.class final Lcom/amap/api/col/3sl/xb$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/xb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field a:J

.field b:J

.field c:Lcom/amap/api/col/3sl/xb$c;

.field d:Lcom/amap/api/col/3sl/xb$a;

.field e:Lcom/amap/api/col/3sl/xb$c;

.field f:Ljava/lang/String;

.field g:Ljava/net/URL;

.field final synthetic h:Lcom/amap/api/col/3sl/xb;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/xb;)V
    .locals 2

    iput-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/xb$f;->a:J

    iput-wide v0, p0, Lcom/amap/api/col/3sl/xb$f;->b:J

    new-instance p1, Lcom/amap/api/col/3sl/xb$c;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/xb$c;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/api/col/3sl/xb$f;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/amap/api/col/3sl/xb$c;->h:J

    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "----errorcode-----"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/api/col/3sl/xb$f;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/amap/api/col/3sl/xb$c;->f:J

    .line 20
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->m:I

    .line 21
    iget-object p1, v0, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac$b;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/l9;->a(ZLjava/lang/String;)V

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v1, v1, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/xb;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 24
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/xb;->b(Lcom/amap/api/col/3sl/xb;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/xb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v1, v1, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ac$b;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->b()V

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v1, v1, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ac$b;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v1, v1, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ac$b;->g()Z

    move-result v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v2, v2, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l9;->a(ZLjava/lang/String;)V

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->e:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l9;->b(Lcom/amap/api/col/3sl/xb$c;)V

    .line 29
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->d:Lcom/amap/api/col/3sl/xb$a;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l9;->a(ZLcom/amap/api/col/3sl/xb$a;)V

    .line 30
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->a(Lcom/amap/api/col/3sl/xb$c;)V

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->g:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v1, v1, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ac$b;->g()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;ZZZ)V

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "!!!error-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 33
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/amap/api/col/3sl/xb$c;->l:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/amap/api/col/3sl/bc;)V
    .locals 7

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/api/col/3sl/xb$f;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/amap/api/col/3sl/xb$c;->f:J

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v0, v0, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/ac$b;->g()Z

    move-result v0

    iput-boolean v0, p1, Lcom/amap/api/col/3sl/bc;->e:Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac$b;->j()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-wide v1, p1, Lcom/amap/api/col/3sl/xb$c;->f:J

    const-wide/16 v3, 0x2710

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 5
    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/l9;->a(ZLjava/lang/String;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object p1, p1, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac$b;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/l9;->a(ZLjava/lang/String;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/xb$f;->h:Lcom/amap/api/col/3sl/xb;

    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v1, v1, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/xb;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l9;->b(Lcom/amap/api/col/3sl/xb$c;)V

    .line 10
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->d:Lcom/amap/api/col/3sl/xb$a;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/l9;->a(ZLcom/amap/api/col/3sl/xb$a;)V

    .line 11
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-wide v3, v1, Lcom/amap/api/col/3sl/xb$c;->f:J

    sget v5, Lcom/amap/api/col/3sl/l9;->o:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/xb$c;->a()Lcom/amap/api/col/3sl/xb$c;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    iput v2, v1, Lcom/amap/api/col/3sl/xb$c;->m:I

    .line 14
    invoke-static {v1}, Lcom/amap/api/col/3sl/l9;->a(Lcom/amap/api/col/3sl/xb$c;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "!!!finish&error-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/xb$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->g:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-object v2, v2, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac$b;->g()Z

    move-result v2

    invoke-static {v1, v2, v0, p1}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;ZZZ)V

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "!!!finish-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/api/col/3sl/xb$f;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/amap/api/col/3sl/xb$c;->i:J

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iput p1, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/api/col/3sl/xb$f;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/amap/api/col/3sl/xb$c;->j:J

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb$c;->a()Lcom/amap/api/col/3sl/xb$c;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/xb$f;->c:Lcom/amap/api/col/3sl/xb$c;

    iget-wide v1, v1, Lcom/amap/api/col/3sl/xb$c;->f:J

    sget v3, Lcom/amap/api/col/3sl/l9;->o:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lcom/amap/api/col/3sl/xb$c;->m:I

    :cond_0
    if-eqz v0, :cond_3

    sget-object v1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3sl/xb$c;->c:Ljava/lang/String;

    const-string v3, "serverip"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/amap/api/col/3sl/xb$c;->e:Ljava/lang/String;

    const-string v3, "hostname"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/amap/api/col/3sl/xb$c;->d:Ljava/lang/String;

    const-string v3, "path"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/amap/api/col/3sl/xb$c;->a:Ljava/lang/String;

    const-string v3, "csid"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/amap/api/col/3sl/xb$c;->b:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ac$b;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "degrade"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Lcom/amap/api/col/3sl/xb$c;->m:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorcode"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Lcom/amap/api/col/3sl/xb$c;->n:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorsubcode"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lcom/amap/api/col/3sl/xb$c;->h:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "connecttime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lcom/amap/api/col/3sl/xb$c;->i:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "writetime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lcom/amap/api/col/3sl/xb$c;->j:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "readtime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/amap/api/col/3sl/xb$c;->l:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "datasize"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lcom/amap/api/col/3sl/xb$c;->f:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "totaltime"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "--\u57cb\u70b9--"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/kc;

    sget-object v2, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    const-string v3, "core"

    const-string v4, "2.0"

    const-string v5, "O008"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/kc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/kc;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/lc;->a(Lcom/amap/api/col/3sl/kc;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
