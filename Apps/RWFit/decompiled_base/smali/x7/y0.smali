.class public final Lx7/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/f;


# instance fields
.field public final synthetic a:Lx7/g1;


# direct methods
.method public constructor <init>(Lx7/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/y0;->a:Lx7/g1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "dialInfoCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx7/y0;->a:Lx7/g1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/k;

    check-cast v0, Lx8/t;

    invoke-virtual {v0, p1}, Lx8/t;->v0(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    new-instance v0, Lx7/p;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lx7/p;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lx7/p;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lf7/c;->e()Lf7/b;

    move-result-object v2

    if-ne v2, p0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
