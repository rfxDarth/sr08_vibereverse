.class public final Lv7/m0;
.super Lv7/l;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Lrj/b;


# direct methods
.method public constructor <init>(Ln9/e;)V
    .locals 1

    invoke-direct {p0, p1}, Lv7/l;-><init>(Lw6/a;)V

    const-string p1, "CustomDialPresenter"

    iput-object p1, p0, Lv7/m0;->d:Ljava/lang/String;

    new-instance p1, Lv7/c0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/m0;->g:Lrj/b;

    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv7/m;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lv7/m;-><init>(I)V

    new-instance v1, Lv7/m;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    invoke-static {p0, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(F)V
    .locals 0

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/e;

    invoke-interface {v0, p1}, Ln9/e;->F(I)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/e;

    invoke-interface {v0, p1}, Ln9/e;->c0(F)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/e;

    invoke-interface {v0}, Ln9/e;->s()V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    const-string v0, "currentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv7/m;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lv7/m;-><init>(I)V

    new-instance v1, Lv7/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv7/k0;-><init>(Lv7/m0;I)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w()V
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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/e;

    invoke-interface {v1, v0}, Ln9/e;->L(Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->j()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/network/bean/DeviceModelInfoBean;->getThumbWidth()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lv7/m0;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/network/bean/DeviceModelInfoBean;->getThumbHeight()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lv7/m0;->f:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/e;

    invoke-interface {v1, v0}, Ln9/e;->t0(Lcom/example/network/bean/DeviceModelInfoBean;)V

    return-void
.end method

.method public final y(Ljava/lang/String;ZFLcom/example/blesdk/bean/function/CustomDialInfoBean;)V
    .locals 7

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customDialInfoBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    if-nez v0, :cond_0

    move-object v0, v1

    check-cast v0, Ln9/e;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    :cond_0
    check-cast v1, Ln9/e;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lv7/j0;

    move-object v6, p0

    move-object v2, p1

    move v4, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lv7/j0;-><init>(Ljava/lang/String;FZLcom/example/blesdk/bean/function/CustomDialInfoBean;Lv7/m0;)V

    new-instance p1, Lv7/m;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lv7/m;-><init>(I)V

    invoke-static {v0, v1, p1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
