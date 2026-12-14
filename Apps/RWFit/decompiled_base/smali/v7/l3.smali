.class public final Lv7/l3;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# instance fields
.field public final b:Lrj/b;

.field public c:Lcom/example/blesdk/bean/function/BrightScreenLedBean;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Lp8/i1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lp8/i1;-><init>(Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/l3;->b:Lrj/b;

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

    const-string v0, "\u4eae\u5c4f\u7b49\u7ea7\u9519\u8bef\uff0c\u9519\u8bef\u4ee3\u7801"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLedLightPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/x;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lv7/l3;->c:Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    if-eqz v0, :cond_0

    new-instance v1, Lv7/f3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lv7/f3;-><init>(I)V

    new-instance v2, Lv7/j3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv7/j3;-><init>(Lv7/l3;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Lv7/l3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv7/l3;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/h0;

    invoke-virtual {v0}, Lw7/h0;->h()V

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
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLedLightPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/x;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->R0(Lcom/example/blesdk/bean/function/BrightScreenLedBean;)V

    :cond_0
    return-void
.end method
