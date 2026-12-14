.class final Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lck/o;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "com.example.test.healthconnect.HealthConnectActivity$refresh$1"
    f = "HealthConnectActivity.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/test/healthconnect/HealthConnectActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/healthconnect/HealthConnectActivity;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/test/healthconnect/HealthConnectActivity;",
            "Luj/c<",
            "-",
            "Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Luj/c<",
            "*>;)",
            "Luj/c<",
            "Lrj/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-direct {p1, v0, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;Luj/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llk/t;Luj/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llk/t;",
            "Luj/c<",
            "-",
            "Lrj/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->I$2:I

    iget v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->I$1:I

    iget v4, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->I$0:I

    iget-object v5, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->a()I

    move-result v4

    iget-object p1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    iget-object v5, p1, Lcom/example/test/healthconnect/HealthConnectActivity;->i:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/example/test/healthconnect/h;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iget-object v6, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    iput-boolean v3, v6, Lcom/example/test/healthconnect/HealthConnectActivity;->k:Z

    iget-object v6, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/i0;

    iget-object v6, v6, Lt7/i0;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v6, p1}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iget-object v6, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    iput-boolean v0, v6, Lcom/example/test/healthconnect/HealthConnectActivity;->k:Z

    iget-object v6, v6, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/i0;

    iget-object v6, v6, Lt7/i0;->b:Lcom/example/test/ui/view/ActionItemView;

    const/4 v7, 0x3

    if-ne v4, v7, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v6, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-static {v6}, Lcom/example/test/healthconnect/HealthConnectActivity;->P0(Lcom/example/test/healthconnect/HealthConnectActivity;)Lt7/i0;

    move-result-object v6

    iget-object v6, v6, Lt7/i0;->b:Lcom/example/test/ui/view/ActionItemView;

    iget-object v7, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-static {v7}, Lcom/example/test/healthconnect/HealthConnectActivity;->P0(Lcom/example/test/healthconnect/HealthConnectActivity;)Lt7/i0;

    move-result-object v7

    iget-object v7, v7, Lt7/i0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/high16 v7, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    sget-object v6, Llk/b0;->a:Lrk/e;

    sget-object v6, Lrk/d;->c:Lrk/d;

    new-instance v7, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;

    iget-object v8, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    const/4 v9, 0x0

    invoke-direct {v7, v4, v8, v9}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;-><init>(ILcom/example/test/healthconnect/HealthConnectActivity;Luj/c;)V

    iput-object v5, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->I$0:I

    iput v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->I$1:I

    iput p1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->I$2:I

    iput v3, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->label:I

    invoke-static {v6, v7, p0}, Llk/v;->l(Llk/q;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_6
    move v1, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Ljava/util/Set;

    if-nez v2, :cond_7

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-static {v1}, Lcom/example/test/healthconnect/HealthConnectActivity;->P0(Lcom/example/test/healthconnect/HealthConnectActivity;)Lt7/i0;

    move-result-object v1

    iget-object v1, v1, Lt7/i0;->e:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->hc_login_required:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_7
    iget-object v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-static {v2}, Lcom/example/test/healthconnect/HealthConnectActivity;->P0(Lcom/example/test/healthconnect/HealthConnectActivity;)Lt7/i0;

    move-result-object v2

    iget-object v2, v2, Lt7/i0;->e:Landroid/widget/TextView;

    if-ne v4, v3, :cond_8

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    sget v3, Lcom/example/test/R$string;->hc_unavailable:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_8
    const/4 v3, 0x2

    if-ne v4, v3, :cond_9

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    sget v3, Lcom/example/test/R$string;->hc_install:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    sget v3, Lcom/example/test/R$string;->hc_disabled:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    const-string v1, "owner"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/healthconnect/h;->h()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v6, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "getBytes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    const-string v5, "digest(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, La8/a;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, La8/a;-><init>(I)V

    const-string v6, ""

    invoke-static {v3, v6, v5}, Lkotlin/collections/j;->l([BLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "last_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-interface {v1, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    sget v3, Lcom/example/test/R$string;->hc_enabled:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    sget v9, Lcom/example/test/R$string;->hc_last_write:I

    cmp-long v5, v7, v5

    if-nez v5, :cond_b

    sget v5, Lcom/example/test/R$string;->hc_never:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_b
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v5

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\n"

    invoke-static {v1, v5, v3}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    sget v1, Lcom/example/test/R$string;->hc_steps:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lcom/example/test/R$string;->hc_distance:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lcom/example/test/R$string;->hc_calories:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lcom/example/test/R$string;->hc_heart:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lcom/example/test/R$string;->hc_oxygen:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lcom/example/test/R$string;->hc_sleep:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-static {v2}, Lcom/example/test/healthconnect/HealthConnectActivity;->P0(Lcom/example/test/healthconnect/HealthConnectActivity;)Lt7/i0;

    move-result-object v2

    iget-object v2, v2, Lt7/i0;->c:Landroid/widget/TextView;

    sget-object v3, Lcom/example/test/healthconnect/HealthConnectWorker;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/k;->G(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    new-instance v9, Lcom/example/test/healthconnect/e;

    invoke-direct {v9, v1, v4, p1, v0}, Lcom/example/test/healthconnect/e;-><init>(Lcom/example/test/ui/XXBaseActivity;ILjava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "\n"

    const/16 v10, 0x1e

    invoke-static/range {v5 .. v10}, Lkotlin/collections/k;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
