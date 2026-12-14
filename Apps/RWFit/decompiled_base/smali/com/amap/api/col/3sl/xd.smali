.class public Lcom/amap/api/col/3sl/xd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected volatile a:Lcom/amap/api/col/3sl/ce;

.field private volatile b:Lcom/amap/api/col/3sl/ld;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/amap/api/col/3sl/pd;->a()Lcom/amap/api/col/3sl/pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/ce;->a()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    if-eqz v0, :cond_1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 9
    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    .line 10
    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;
    :try_end_1
    .catch Lcom/amap/api/col/3sl/ud; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 11
    :catch_0
    :try_start_2
    iput-object p1, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    .line 12
    sget-object p1, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object p1, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    return-object p1

    .line 15
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public b(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    return-object v0
.end method

.method public b()Lcom/amap/api/col/3sl/ld;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/ce;->e()Lcom/amap/api/col/3sl/ld;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->b:Lcom/amap/api/col/3sl/ld;

    monitor-exit p0

    return-object v0

    .line 13
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/amap/api/col/3sl/xd;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/amap/api/col/3sl/xd;

    iget-object v0, p0, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    iget-object v1, p1, Lcom/amap/api/col/3sl/xd;->a:Lcom/amap/api/col/3sl/ce;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/xd;->b()Lcom/amap/api/col/3sl/ld;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/xd;->b()Lcom/amap/api/col/3sl/ld;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/ld;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/amap/api/col/3sl/de;->b()Lcom/amap/api/col/3sl/ce;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/xd;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    invoke-interface {v1}, Lcom/amap/api/col/3sl/de;->b()Lcom/amap/api/col/3sl/ce;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/xd;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
