.class public final Lp8/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/OptionActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/OptionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/r0;->a:Lcom/example/test/ui/device/activity/OptionActivity;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 6

    sget v0, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    iget-object v0, p0, Lp8/r0;->a:Lcom/example/test/ui/device/activity/OptionActivity;

    iget-object v1, v0, Lcom/example/test/ui/device/activity/OptionActivity;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/r2;

    iget-object v0, v0, Lcom/example/test/ui/device/activity/OptionActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/ReminderModeBean;

    invoke-virtual {v1, v0}, Lv7/r2;->l(Lcom/example/blesdk/bean/function/ReminderModeBean;)V

    return-void

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    const/4 v1, 0x7

    new-array v1, v1, [I

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/OptionModel;->isCheck()Z

    move-result v4

    aput v4, v1, v3

    move v3, v5

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/l;->g()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    new-instance v2, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;

    invoke-direct {v2, v1}, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;-><init>([I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v2}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lp8/r0;->a:Lcom/example/test/ui/device/activity/OptionActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
