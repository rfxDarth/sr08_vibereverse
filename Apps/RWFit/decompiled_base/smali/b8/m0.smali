.class public final Lb8/m0;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    const-string p1, "SportSettingPresenter"

    iput-object p1, p0, Lb8/m0;->b:Ljava/lang/String;

    new-instance p1, La9/i;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/m0;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-object v0, p0, Lb8/m0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/l0;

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
