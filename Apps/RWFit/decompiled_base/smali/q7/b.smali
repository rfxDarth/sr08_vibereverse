.class public abstract Lq7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/example/test/utils/z0;

.field public c:Lhj/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/Throwable;)V
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lq7/b;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq7/b;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lq7/b;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq7/b;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v1, 0x2766

    if-lt v0, v1, :cond_1

    const-string p1, "HttpRequest"

    const-string v0, "\u81ea\u5b9a\u4e49\u7f51\u7edc\u9519\u8bef\uff0c\u8d26\u53f7\u5f02\u5730\u767b\u9646"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lq7/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_2
    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object p1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    sget p1, Lcom/example/test/R$string;->str_network_unconnect:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_4
    :goto_0
    sget p1, Lcom/example/test/R$string;->str_network_error:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_5
    const/16 v0, 0x2b67

    invoke-virtual {p0, v0, p1}, Lq7/b;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lcom/example/network/base/HttpModel;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/example/network/base/HttpModel;

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    const/16 v2, 0x3f2

    if-eq v1, v2, :cond_c

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    const/16 v3, 0x3fc

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->e()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    const/16 v1, 0x191

    const/4 v3, 0x1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->g()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_1
    invoke-static {}, Lcom/example/test/utils/z0;->e()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/example/test/ui/main/activity/SplashSelectActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p1, Lcom/example/test/utils/z0;->a:Z

    if-nez v0, :cond_a

    iput-boolean v3, p1, Lcom/example/test/utils/z0;->a:Z

    const-string p1, "UserResponseUtils"

    const-string v0, "\u767b\u5f55\u5df2\u8fc7\u671f\uff0c\u9000\u51fa\u767b\u5f55\uff0c\u91cd\u65b0\u767b\u5f55"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget p1, Lcom/example/test/R$string;->str_login_overdue:I

    invoke-static {p1}, Lv6/c;->a(I)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->e()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->m()V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_3

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/utils/k;->M()V

    :cond_4
    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->g()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_6
    invoke-static {}, Lcom/example/test/utils/z0;->e()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/example/test/ui/main/activity/SplashSelectActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p1, Lcom/example/test/utils/z0;->a:Z

    if-nez v0, :cond_a

    iput-boolean v3, p1, Lcom/example/test/utils/z0;->a:Z

    const-string p1, "UserResponseUtils"

    const-string v0, "\u8d26\u53f7\u4e0d\u5b58\u5728\uff0c\u9000\u51fa\u767b\u5f55\uff0c\u91cd\u65b0\u767b\u5f55"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget p1, Lcom/example/test/R$string;->str_account_not_exist_login:I

    invoke-static {p1}, Lv6/c;->a(I)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->e()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->m()V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_8

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/example/test/utils/k;->M()V

    :cond_9
    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result p1

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lq7/b;->a(ILjava/lang/Throwable;)V

    return-void

    :cond_c
    :goto_2
    invoke-virtual {p0, p1}, Lq7/b;->b(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-virtual {p0, p1}, Lq7/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq7/b;->onComplete()V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 2

    iput-object p1, p0, Lq7/b;->c:Lhj/b;

    iget-object v0, p0, Lq7/b;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq7/b;->b:Lcom/example/test/utils/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_1
    sget v0, Lcom/example/test/R$string;->str_network_unconnect:I

    invoke-static {v0}, Lv6/c;->a(I)V

    :cond_2
    invoke-interface {p1}, Lhj/b;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lhj/b;->dispose()V

    :cond_3
    return-void
.end method
