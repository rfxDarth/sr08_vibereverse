.class public final Lv7/y2;
.super Lv7/h;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    const-string p1, "QrCodeDetailPresenter"

    iput-object p1, p0, Lv7/y2;->b:Ljava/lang/String;

    new-instance p1, Lv7/c0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/y2;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-object v0, p0, Lv7/y2;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/x2;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv7/w2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lv7/v2;

    invoke-direct {p1, p0, v1}, Lv7/v2;-><init>(Lv7/y2;I)V

    const-string v1, ""

    invoke-static {v1, v0, p1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/v;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    new-instance v0, Lmk/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lv7/v2;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lv7/v2;-><init>(Lv7/y2;I)V

    const-string v1, ""

    invoke-static {v1, v0, p1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
