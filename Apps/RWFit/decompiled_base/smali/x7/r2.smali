.class public final Lx7/r2;
.super Lu6/c;
.source "SourceFile"


# static fields
.field public static e:Z

.field public static f:Z


# instance fields
.field public b:Ljava/util/List;

.field public c:J

.field public final d:Lrj/b;


# direct methods
.method public constructor <init>(Lm9/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ld9/z;

    invoke-direct {v0, p1, p0}, Ld9/z;-><init>(Lm9/b;Lx7/r2;)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/r2;->d:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(IZ)V
    .locals 9

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-nez p2, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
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
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1

    :cond_3
    :goto_2
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_4
    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v5, v3

    check-cast v5, Lcom/example/network/bean/SwitchBean;

    invoke-virtual {v5}, Lcom/example/network/bean/SwitchBean;->getParaName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "isPerson"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v1, v3

    :cond_5
    check-cast v1, Lcom/example/network/bean/SwitchBean;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/example/network/bean/SwitchBean;->getParaValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p1, "MainPresenter"

    const-string p2, "\u9690\u79c1\u5f00\u5173\u4e2a\u4eba\u4fe1\u606f\u5df2\u5173\u95ed"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    iget-object p2, p0, Lu6/c;->a:Lw6/a;

    check-cast p2, Lm9/b;

    invoke-interface {p2, v4}, Lm9/b;->n(Lcom/example/database/table/User;)V

    :cond_8
    sget-object p2, Lp7/d;->c:Lp7/d;

    iget-object p2, p2, Ln7/c;->a:Ljava/lang/Object;

    check-cast p2, Lcom/example/network/api/UserApi;

    invoke-interface {p2}, Lcom/example/network/api/UserApi;->getUserInfo()Lej/l;

    move-result-object p2

    const-string v0, "getUserInfo(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object p2

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/b;

    invoke-interface {v0}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v2, Lv7/n0;

    const/4 v8, 0x1

    move-object v5, p0

    move v3, p1

    invoke-direct/range {v2 .. v8}, Lv7/n0;-><init>(ILcom/example/database/table/User;Lu6/c;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {p2, v2}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method

.method public final k()V
    .locals 5

    new-instance v0, Lx7/c2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx7/c2;-><init>(I)V

    new-instance v1, Lv7/s2;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/camera/lifecycle/d;

    invoke-direct {v2, v0}, Landroidx/camera/lifecycle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v2, Lu6/b;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v2, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    return-void
.end method
