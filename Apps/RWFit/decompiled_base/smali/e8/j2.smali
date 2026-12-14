.class public final Le8/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/j2;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/j2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u4f69\u6234\u65b9\u5411"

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

    check-cast p1, Lcom/example/blesdk/bean/function/FactoryInBean;

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/j2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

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

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FactoryInBean;->isOpen()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->e0(I)V

    :cond_3
    iget p1, p0, Le8/j2;->a:I

    invoke-static {p1}, Le8/l2;->f(I)V

    return-void
.end method
