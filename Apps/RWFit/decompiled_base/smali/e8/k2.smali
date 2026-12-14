.class public final Le8/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/k2;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/k2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u8d5e\u5ff5\u5f00\u5173"

    invoke-static {v0, p1, v1}, Le8/l2;->c(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/k2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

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
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->a0(I)V

    :cond_2
    iget p1, p0, Le8/k2;->a:I

    invoke-static {p1}, Le8/l2;->f(I)V

    return-void
.end method
