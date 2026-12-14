.class public final Lx7/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/d;


# instance fields
.field public final a:Lm9/a;


# direct methods
.method public constructor <init>(Lm9/a;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/n1;->a:Lm9/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/x;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx7/n1;->a:Lm9/a;

    check-cast v0, Lx8/a0;

    iget p1, p1, Landroidx/recyclerview/widget/x;->c:I

    invoke-virtual {v0, p1}, Lx8/a0;->F(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lx7/n1;->a:Lm9/a;

    check-cast v1, Lx8/a0;

    invoke-virtual {v1, v0}, Lx8/a0;->C0(F)V

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->W(Z)V

    :cond_1
    iget-object v0, p0, Lx7/n1;->a:Lm9/a;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0}, Lx8/a0;->s()V

    return-void
.end method

.method public final j(FI)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lx7/n1;->a:Lm9/a;

    check-cast p2, Lx8/a0;

    invoke-virtual {p2, p1}, Lx8/a0;->C0(F)V

    return-void

    :cond_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_1

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_3

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_3
    :goto_2
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/example/test/utils/k;->W(Z)V

    :cond_4
    iget-object p2, p0, Lx7/n1;->a:Lm9/a;

    check-cast p2, Lx8/a0;

    invoke-virtual {p2, p1}, Lx8/a0;->c0(F)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
