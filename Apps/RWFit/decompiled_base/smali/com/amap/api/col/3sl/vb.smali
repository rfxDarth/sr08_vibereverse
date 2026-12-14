.class public Lcom/amap/api/col/3sl/vb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/vb$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3sl/xb;

.field private b:Lcom/amap/api/col/3sl/ac;

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/ac;)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3sl/vb;-><init>(Lcom/amap/api/col/3sl/ac;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3sl/ac;JJ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/vb;-><init>(Lcom/amap/api/col/3sl/ac;JJZ)V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3sl/ac;JJZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/vb;->b:Lcom/amap/api/col/3sl/ac;

    .line 5
    iput-wide p2, p0, Lcom/amap/api/col/3sl/vb;->c:J

    .line 6
    iput-wide p4, p0, Lcom/amap/api/col/3sl/vb;->d:J

    if-eqz p6, :cond_0

    .line 7
    sget-object p2, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    .line 8
    iget-object p1, p0, Lcom/amap/api/col/3sl/vb;->b:Lcom/amap/api/col/3sl/ac;

    sget-object p2, Lcom/amap/api/col/3sl/ac$a;->e:Lcom/amap/api/col/3sl/ac$a;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setDegradeAbility(Lcom/amap/api/col/3sl/ac$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/vb;->a:Lcom/amap/api/col/3sl/xb;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/xb;->a()V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/vb$a;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/xb;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/xb;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/vb;->a:Lcom/amap/api/col/3sl/xb;

    .line 2
    iget-wide v1, p0, Lcom/amap/api/col/3sl/vb;->d:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/xb;->b(J)V

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/vb;->a:Lcom/amap/api/col/3sl/xb;

    iget-wide v1, p0, Lcom/amap/api/col/3sl/vb;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/xb;->a(J)V

    .line 4
    invoke-static {}, Lcom/amap/api/col/3sl/tb;->a()Lcom/amap/api/col/3sl/tb;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/vb;->b:Lcom/amap/api/col/3sl/ac;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/vb;->b:Lcom/amap/api/col/3sl/ac;

    sget-object v1, Lcom/amap/api/col/3sl/ac$b;->c:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ac;->setDegradeType(Lcom/amap/api/col/3sl/ac$b;)V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/vb;->a:Lcom/amap/api/col/3sl/xb;

    iget-object v1, p0, Lcom/amap/api/col/3sl/vb;->b:Lcom/amap/api/col/3sl/ac;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/vb$a;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/vb;->b:Lcom/amap/api/col/3sl/ac;

    sget-object v1, Lcom/amap/api/col/3sl/ac$b;->e:Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ac;->setDegradeType(Lcom/amap/api/col/3sl/ac$b;)V

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/vb;->a:Lcom/amap/api/col/3sl/xb;

    iget-object v1, p0, Lcom/amap/api/col/3sl/vb;->b:Lcom/amap/api/col/3sl/ac;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/vb$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
