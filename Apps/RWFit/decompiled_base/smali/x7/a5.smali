.class public final Lx7/a5;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public c:Z

.field public d:Z

.field public final e:Lv8/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingTempStatisticsActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lx7/v4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx7/v4;-><init>(Lx7/a5;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/a5;->b:Lrj/b;

    new-instance p1, Lv8/b;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lx7/a5;->e:Lv8/b;

    new-instance p1, Lx7/v4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx7/v4;-><init>(Lx7/a5;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/a5;->f:Lrj/b;

    new-instance p1, Lx7/v4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx7/v4;-><init>(Lx7/a5;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/a5;->g:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lx7/a5;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw7/k;->d:Z

    iput-boolean v1, p0, Lx7/a5;->d:Z

    iget-boolean v0, p0, Lx7/a5;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx7/a5;->k(B)V

    :cond_0
    iget-object v0, p0, Lx7/a5;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/z4;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lx7/a5;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/y4;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final j()V
    .locals 4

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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Le8/s3;->c(I)V

    return-void

    :cond_1
    const-string v0, "TempStatisticsPresenter"

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u6e29\u5ea6\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a5;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/y4;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x44

    if-nez v0, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x5t
        0x8t
        0x10t
    .end array-data
.end method

.method public final k(B)V
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_0

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_0
    :goto_0
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/example/test/utils/k;->x()I

    move-result v4

    if-ne v4, v2, :cond_5

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lx7/a5;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne p1, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lx7/a5;->c:Z

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->TEMPERATURE:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    iget-object v1, p0, Lx7/a5;->e:Lv8/b;

    const-string v4, "callback"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lb7/q;->a:[I

    if-ne p1, v2, :cond_3

    invoke-static {}, Lb7/q;->b()V

    new-instance p1, Lb7/p;

    invoke-direct {p1, v0, v1, v2}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object p1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    iget-object v3, p1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v1, v3}, Lb7/f;->t0(Lb7/c;)V

    invoke-static {v0, v2}, Lb7/q;->a(II)V

    invoke-virtual {p1}, Lb7/p;->b()V

    return-void

    :cond_3
    sget-object p1, Lb7/q;->c:Lb7/p;

    if-nez p1, :cond_4

    new-instance p1, Lb7/p;

    invoke-direct {p1, v0, v1, v3}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object p1, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    iget-object v2, p1, Lb7/p;->e:Lb7/o;

    invoke-virtual {v1, v2}, Lb7/f;->t0(Lb7/c;)V

    invoke-virtual {p1}, Lb7/p;->b()V

    :cond_4
    invoke-static {v0, v3}, Lb7/q;->a(II)V

    return-void

    :cond_5
    iget-object v4, p0, Lx7/a5;->f:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx7/z4;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v5, 0x1f

    if-nez v4, :cond_6

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Li7/b;->A0(B)V

    return-void

    :cond_6
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v4

    const-string v6, "getControlHealthDataCmdJL 8 "

    invoke-static {p1, v6}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CmdHelper"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v1, [B

    aput-byte v1, v6, v3

    const/16 v1, 0x9

    aput-byte v1, v6, v2

    const/4 v1, 0x2

    aput-byte v3, v6, v1

    const/16 v1, 0x8

    const/4 v2, 0x3

    aput-byte v1, v6, v2

    const/4 v1, 0x4

    aput-byte v0, v6, v1

    aput-byte p1, v6, v0

    new-array p1, v3, [Z

    invoke-virtual {v4, v5, v6, p1}, Li7/c;->g(B[B[Z)V

    return-void
.end method
