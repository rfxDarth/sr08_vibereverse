.class public final Lx7/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/s;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/RingBaseActivity;

.field public final synthetic b:Lx7/r2;


# direct methods
.method public constructor <init>(Lm9/b;Lx7/r2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/example/test/ui/RingBaseActivity;

    iput-object p1, p0, Lx7/q2;->a:Lcom/example/test/ui/RingBaseActivity;

    iput-object p2, p0, Lx7/q2;->b:Lx7/r2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u8fd0\u52a8\u540c\u6b65\u5931\u8d25["

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sportCallback"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/q2;->a:Lcom/example/test/ui/RingBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/RingBaseActivity;->G()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lx7/q2;->a:Lcom/example/test/ui/RingBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    check-cast p1, Lcom/example/blesdk/bean/sync/NewSportBean;

    const-string v4, "data"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\u91cd\u65b0\u5b9a\u4f4d\u5230\u65e7\u9875\u9762"

    const-string v5, "SportGetControlCallback"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v4, Lx7/r2;->f:Z

    iget-object v6, p0, Lx7/q2;->a:Lcom/example/test/ui/RingBaseActivity;

    if-eqz v4, :cond_1

    const-string p1, "\u8fd0\u52a8\u56e0\u84dd\u7259\u65ad\u5f00\u4e2d\u65ad\uff0c\u4e0d\u6062\u590d\uff0c\u901a\u77e5\u8bbe\u5907\u9000\u51fa\u591a\u8fd0\u52a8"

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v4, 0x39

    if-nez p1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    const-string v5, "\u8fdb\u5165\u591a\u8fd0\u52a8 0"

    const-string v7, "CmdHelper"

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lk7/c;->a:[C

    int-to-byte v5, v3

    new-array v2, v2, [B

    aput-byte v1, v2, v3

    const/16 v7, 0x74

    aput-byte v7, v2, v0

    aput-byte v3, v2, v1

    const/4 v0, 0x3

    aput-byte v5, v2, v0

    new-array v0, v3, [Z

    invoke-virtual {p1, v4, v2, v0}, Li7/c;->g(B[B[Z)V

    :goto_0
    sput-boolean v3, Lx7/r2;->f:Z

    invoke-virtual {v6}, Lcom/example/test/ui/RingBaseActivity;->G()V

    return-void

    :cond_1
    sget-boolean v1, Lx7/r2;->e:Z

    if-eqz v1, :cond_2

    const-string p1, "\u8fd0\u52a8\u9875\u9762\u5df2\u6253\u5f00\uff0c\u5ffd\u7565\u91cd\u590d\u63a8\u9001"

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/example/test/ui/RingBaseActivity;->G()V

    return-void

    :cond_2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v1, p0, Lx7/q2;->b:Lx7/r2;

    iget-wide v7, v1, Lx7/r2;->c:J

    sub-long/2addr v3, v7

    const/16 v5, 0x3e8

    int-to-long v7, v5

    div-long/2addr v3, v7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getSportType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getSportType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getStatus()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_4

    :goto_1
    const-wide/16 v7, 0x5

    cmp-long v2, v3, v7

    if-lez v2, :cond_4

    sput-boolean v0, Lx7/r2;->e:Z

    sget v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-interface {v6}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getSportType()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "getSportType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getStatus()Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "getStatus(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/mlkit_common/n;->a(Landroid/content/Context;II)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iput-wide v2, v1, Lx7/r2;->c:J

    :cond_4
    invoke-virtual {v6}, Lcom/example/test/ui/RingBaseActivity;->G()V

    return-void
.end method
