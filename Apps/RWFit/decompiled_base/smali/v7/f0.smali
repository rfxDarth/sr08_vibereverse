.class public final Lv7/f0;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lh7/a;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/ContactJLActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv7/f0;->b:Ljava/util/ArrayList;

    new-instance p1, Lv7/c0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/f0;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContactPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/d;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lv7/f0;->b:Ljava/util/ArrayList;

    new-instance v1, Lv7/m;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv7/b0;-><init>(Lv7/f0;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/d;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lv7/f0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/d0;

    const-string v1, "fileTransferCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Ly6/b;->k(Lf7/i;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method
