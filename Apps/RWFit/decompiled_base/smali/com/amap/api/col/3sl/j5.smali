.class public Lcom/amap/api/col/3sl/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/i5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object p1

    invoke-static {p2, p3}, Lcom/amap/api/col/3sl/z9;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/z9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/z9;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object p1

    invoke-static {p2, p3}, Lcom/amap/api/col/3sl/z9;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/z9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/z9;)V

    return-void
.end method

.method public flush()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/aa;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
