.class public final Lb8/c;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public final c:Lb8/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportDetailJLActivity;)V
    .locals 3

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, La9/g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, La9/g;-><init>(Lcom/example/test/ui/sport/activity/SportDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lb8/c;->b:Lrj/b;

    new-instance v0, Lb8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lb8/b;->a:Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    iput-object v0, p0, Lb8/c;->c:Lb8/b;

    invoke-static {}, Lb8/c;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    new-instance v1, Lf7/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv6/d;

    invoke-direct {v2, v1}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v2, v1, Lf7/e;->a:Lv6/d;

    iput-object v0, v1, Lf7/e;->b:Lf7/g;

    invoke-virtual {p1, v1}, Li7/b;->F0(Lf7/c;)V

    :cond_0
    return-void
.end method

.method public static j(BI)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eq p1, v3, :cond_3

    const/4 v5, 0x7

    if-eq p1, v5, :cond_2

    const/16 v6, 0xe

    if-eq p1, v6, :cond_1

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_4

    move v5, v4

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    goto :goto_0

    :cond_1
    const/16 v5, 0xd

    goto :goto_0

    :cond_2
    const/16 v5, 0xc

    goto :goto_0

    :cond_3
    const/16 v5, 0xa

    :cond_4
    :goto_0
    if-ne v5, v4, :cond_5

    const-string p0, "\u8868\u7aef\u4e0d\u652f\u6301\u7684\u8fd0\u52a8\u7c7b\u578b "

    invoke-static {p1, p0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SportDetailPresenter"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v4, -0x4e

    if-nez p1, :cond_6

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Li7/b;->A0(B)V

    return-void

    :cond_6
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getControlSportCmdJL "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CmdHelper"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [B

    const/4 v6, 0x6

    aput-byte v6, v1, v0

    const/4 v6, 0x1

    aput-byte v2, v1, v6

    aput-byte v0, v1, v3

    const/4 v3, 0x3

    aput-byte v5, v1, v3

    aput-byte p0, v1, v2

    new-array p0, v0, [Z

    invoke-virtual {p1, v4, v1, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static m()Z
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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final h()V
    .locals 5

    invoke-static {}, Lb8/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb8/c;->l()Ld8/b;

    move-result-object v0

    invoke-virtual {v0}, Ld8/b;->h()V

    return-void

    :cond_0
    iget-object v0, p0, Lb8/c;->c:Lb8/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(I)V
    .locals 3

    invoke-static {}, Lb8/c;->m()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb8/c;->l()Ld8/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ld8/b;->j(BI)V

    return-void

    :cond_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-static {v1, p1}, Lb8/c;->j(BI)V

    return-void
.end method

.method public final l()Ld8/b;
    .locals 1

    iget-object v0, p0, Lb8/c;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/b;

    return-object v0
.end method
