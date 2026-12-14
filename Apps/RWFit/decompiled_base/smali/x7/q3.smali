.class public final Lx7/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/h;


# instance fields
.field public final synthetic a:Lx7/u3;


# direct methods
.method public constructor <init>(Lx7/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/q3;->a:Lx7/u3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "powerCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/example/blesdk/bean/function/PowerBean;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lx7/q3;->a:Lx7/u3;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->toString()Ljava/lang/String;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/example/test/utils/k;->T(Lcom/example/blesdk/bean/function/PowerBean;)V

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0, p1}, Ld9/h0;->I0(Lcom/example/blesdk/bean/function/PowerBean;)V

    :cond_2
    return-void
.end method
