.class public final Lv7/q1;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lg7/h0;


# instance fields
.field public final b:Lrj/b;

.field public c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public d:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public e:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public f:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public g:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public h:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/HealthWatcherActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Ld9/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ld9/f;-><init>(Lcom/example/test/ui/testui/HealthWatcherActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q1;->b:Lrj/b;

    new-instance p1, Lv7/c1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lv7/c1;-><init>(Lv7/q1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q1;->i:Lrj/b;

    new-instance p1, Lv7/c1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv7/c1;-><init>(Lv7/q1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q1;->j:Lrj/b;

    new-instance p1, Lv7/c1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv7/c1;-><init>(Lv7/q1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q1;->k:Lrj/b;

    new-instance p1, Lv7/c1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lv7/c1;-><init>(Lv7/q1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q1;->l:Lrj/b;

    new-instance p1, Lv7/c1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lv7/c1;-><init>(Lv7/q1;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/q1;->m:Lrj/b;

    return-void
.end method

.method public static l()Z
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

    const-string v0, "errorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HealthWatcherPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v0, p0, Lv7/q1;->c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v0, :cond_0

    new-instance v1, Lv7/m;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/d1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv7/d1;-><init>(Lv7/q1;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv7/q1;->k()Lw7/w;

    move-result-object v0

    invoke-virtual {v0}, Lw7/w;->h()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lv7/q1;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/o1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lv7/q1;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/h1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lv7/q1;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/p1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lv7/q1;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lv7/q1;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/f1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final k()Lw7/w;
    .locals 1

    iget-object v0, p0, Lv7/q1;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/w;

    return-object v0
.end method

.method public final m(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv7/q1;->k()Lw7/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lw7/w;->n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_0
    iput-object p1, p0, Lv7/q1;->c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->I(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    const/4 v1, 0x0

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
