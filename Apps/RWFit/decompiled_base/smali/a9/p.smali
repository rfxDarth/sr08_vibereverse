.class public final synthetic La9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Lcom/chad/library/adapter/base/listener/OnItemLongClickListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/sport/activity/SportNewRecordActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;)V
    .locals 0

    iput-object p1, p0, La9/p;->a:Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->m:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La9/p;->a:Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {p2}, Lcom/example/test/ui/sport/model/SportRecordModel;->getType()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v1}, Lcom/example/test/ui/sport/model/SportRecordModel;->isExpand()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/sport/model/SportRecordModel;->setExpand(Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/model/SportRecordModel;->isExpand()Z

    move-result v0

    iget-object v1, p1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->h:Lrj/b;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p3, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->Q0()Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/sport/model/SportRecordModel;

    if-le v3, p3, :cond_2

    invoke-virtual {v4}, Lcom/example/test/ui/sport/model/SportRecordModel;->getType()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_2
    if-le v3, p3, :cond_3

    invoke-virtual {v4}, Lcom/example/test/ui/sport/model/SportRecordModel;->getType()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDate()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->Q0()Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p3

    check-cast p3, Lb8/z;

    invoke-virtual {p3}, Lb8/z;->j()V

    invoke-virtual {p2}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDetailBean()Lc8/b;

    move-result-object p2

    iget-wide p2, p2, Lc8/b;->a:J

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sport_id"

    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onItemLongClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 1

    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->m:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La9/p;->a:Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    iput p3, p1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->k:I

    iget-object p1, p1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->l:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x1

    return p1
.end method
