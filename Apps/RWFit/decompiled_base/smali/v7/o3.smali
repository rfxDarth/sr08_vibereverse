.class public final Lv7/o3;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lg7/b;


# instance fields
.field public final b:Lrj/b;

.field public c:Lcom/example/blesdk/bean/function/BrightScreenBean;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/ScreenLightActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Lp8/j1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lp8/j1;-><init>(Lcom/example/test/ui/device/activity/ScreenLightActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/o3;->b:Lrj/b;

    return-void
.end method

.method public static k()Z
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
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/y;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLightPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lv7/o3;->c:Lcom/example/blesdk/bean/function/BrightScreenBean;

    if-eqz v0, :cond_0

    new-instance v1, Lv7/f3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lv7/f3;-><init>(I)V

    new-instance v2, Lv7/m3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv7/m3;-><init>(Lv7/o3;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Lv7/o3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv7/o3;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/k0;

    invoke-virtual {v0}, Lw7/k0;->h()V

    return-void

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/y;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->S0(Lcom/example/blesdk/bean/function/BrightScreenBean;)V

    :cond_0
    return-void
.end method
