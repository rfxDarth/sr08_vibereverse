.class public final Lv7/r2;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lg7/o;


# instance fields
.field public b:Lcom/example/blesdk/bean/function/ReminderModeBean;


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/t;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OptionPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lv7/r2;->b:Lcom/example/blesdk/bean/function/ReminderModeBean;

    if-eqz v0, :cond_0

    new-instance v1, Lv7/e1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lv7/e1;-><init>(I)V

    new-instance v2, Lv7/p2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv7/p2;-><init>(Lv7/r2;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lv7/e1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lv7/e1;-><init>(I)V

    new-instance v1, Lv7/p2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv7/p2;-><init>(Lv7/r2;I)V

    const-string v2, ""

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v1, Lf7/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv6/d;

    invoke-direct {v2, v1}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v2, v1, Lf7/e;->a:Lv6/d;

    iput-object p0, v1, Lf7/e;->b:Lf7/g;

    invoke-virtual {v0, v1}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final l(Lcom/example/blesdk/bean/function/ReminderModeBean;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lv7/r2;->b:Lcom/example/blesdk/bean/function/ReminderModeBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/t;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x27

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRemindModelCmd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/ReminderModeBean;->getReminderMode()I

    move-result p1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte p1, v2, v3

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/ReminderModeBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/t;

    invoke-interface {v0, p1}, Ln9/t;->f0(Lcom/example/blesdk/bean/function/ReminderModeBean;)V

    :cond_0
    return-void
.end method
