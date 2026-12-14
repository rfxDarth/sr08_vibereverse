.class public final Lj4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lj4/h;


# direct methods
.method public synthetic constructor <init>(Lj4/h;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Lj4/g;->a:I

    iput-object p1, p0, Lj4/g;->d:Lj4/h;

    iput-object p2, p0, Lj4/g;->b:Ljava/util/List;

    iput-object p3, p0, Lj4/g;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 12

    iget v0, p0, Lj4/g;->a:I

    packed-switch v0, :pswitch_data_0

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lj4/g;->d:Lj4/h;

    iget p1, v4, Lj4/h;->i:I

    iget v0, v4, Lj4/h;->j:I

    iget-object v11, p0, Lj4/g;->d:Lj4/h;

    if-ne p1, v0, :cond_3

    iget p1, v4, Lj4/h;->k:I

    add-int/2addr v3, p1

    add-int/lit8 v6, v3, -0x1

    iget v0, v4, Lj4/h;->l:I

    if-ne p1, v0, :cond_0

    iget v5, v4, Lj4/h;->o:I

    iget v7, v4, Lj4/h;->m:I

    iget v8, v4, Lj4/h;->n:I

    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_0
    if-ne p1, v6, :cond_1

    iget v5, v4, Lj4/h;->o:I

    iget v7, v4, Lj4/h;->m:I

    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    if-ne v0, v6, :cond_2

    iget v5, v4, Lj4/h;->o:I

    iget v8, v4, Lj4/h;->n:I

    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget v5, v4, Lj4/h;->o:I

    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v7, 0x1

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget v5, v4, Lj4/h;->o:I

    if-ne v5, p1, :cond_5

    iget p1, v4, Lj4/h;->k:I

    add-int/2addr v3, p1

    add-int/lit8 v6, v3, -0x1

    if-ne v6, p1, :cond_4

    iget v7, v4, Lj4/h;->m:I

    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v7, 0x1

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    if-ne v5, v0, :cond_7

    iget p1, v4, Lj4/h;->l:I

    if-ne v3, p1, :cond_6

    iget-object p1, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/lit8 v6, p1, 0x1

    iget v8, v11, Lj4/h;->n:I

    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object p1, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/lit8 v6, p1, 0x1

    iget-object v9, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v10, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v7, 0x1

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_7
    iget-object v6, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v7, p0, Lj4/g;->c:Ljava/util/List;

    move-object v1, v4

    const/4 v4, 0x1

    move v2, v5

    const/16 v5, 0x1f

    invoke-static/range {v1 .. v7}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object p1, v11, Lj4/h;->p:Ld9/m0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ld9/m0;->o()V

    :cond_8
    return-void

    :pswitch_0
    iget-object v0, p0, Lj4/g;->d:Lj4/h;

    iget v1, v0, Lj4/h;->i:I

    add-int v3, p1, v1

    iput v3, v0, Lj4/h;->o:I

    iget-object p1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    iget v1, v0, Lj4/h;->i:I

    iget v2, v0, Lj4/h;->j:I

    const/4 v4, 0x1

    if-ne v1, v2, :cond_d

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v5, v0, Lj4/h;->k:I

    iget v6, v0, Lj4/h;->l:I

    const/4 v7, 0x3

    invoke-direct {v2, v5, v6, v7}, Laf/a;-><init>(III)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lq5/a;

    move-result-object v1

    invoke-interface {v1}, Lq5/a;->a()I

    move-result v1

    sub-int/2addr v1, v4

    if-le p1, v1, :cond_9

    iget-object p1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lq5/a;

    move-result-object p1

    invoke-interface {p1}, Lq5/a;->a()I

    move-result p1

    sub-int/2addr p1, v4

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_9
    iget-object v2, p0, Lj4/g;->d:Lj4/h;

    iget v1, v2, Lj4/h;->k:I

    add-int v4, p1, v1

    iget p1, v2, Lj4/h;->l:I

    if-ne v1, p1, :cond_a

    iget v5, v2, Lj4/h;->m:I

    iget v6, v2, Lj4/h;->n:I

    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    if-ne v4, v1, :cond_b

    iget v5, v2, Lj4/h;->m:I

    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/16 v6, 0x1f

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    if-ne v4, p1, :cond_c

    iget v6, v2, Lj4/h;->n:I

    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v5, 0x1

    const/16 v6, 0x1f

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    const/16 v5, 0xc

    if-ne v3, v1, :cond_10

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v0, Lj4/h;->k:I

    const/4 v7, 0x3

    invoke-direct {v2, v6, v5, v7}, Laf/a;-><init>(III)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lq5/a;

    move-result-object v1

    invoke-interface {v1}, Lq5/a;->a()I

    move-result v1

    sub-int/2addr v1, v4

    if-le p1, v1, :cond_e

    iget-object p1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lq5/a;

    move-result-object p1

    invoke-interface {p1}, Lq5/a;->a()I

    move-result p1

    sub-int/2addr p1, v4

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_e
    iget-object v2, p0, Lj4/g;->d:Lj4/h;

    iget v1, v2, Lj4/h;->k:I

    add-int v4, p1, v1

    if-ne v4, v1, :cond_f

    iget v5, v2, Lj4/h;->m:I

    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/16 v6, 0x1f

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_f
    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v5, 0x1

    const/16 v6, 0x1f

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_10
    if-ne v3, v2, :cond_13

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v5, v0, Lj4/h;->l:I

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6}, Laf/a;-><init>(III)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lq5/a;

    move-result-object v1

    invoke-interface {v1}, Lq5/a;->a()I

    move-result v1

    sub-int/2addr v1, v4

    if-le p1, v1, :cond_11

    iget-object p1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lq5/a;

    move-result-object p1

    invoke-interface {p1}, Lq5/a;->a()I

    move-result p1

    sub-int/2addr p1, v4

    iget-object v1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_11
    add-int/2addr v4, p1

    iget-object v2, p0, Lj4/g;->d:Lj4/h;

    iget p1, v2, Lj4/h;->l:I

    if-ne v4, p1, :cond_12

    iget v6, v2, Lj4/h;->n:I

    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_12
    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v5, 0x1

    const/16 v6, 0x1f

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_13
    iget-object p1, v0, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    new-instance v1, Laf/a;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v5, v2}, Laf/a;-><init>(III)V

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v2, p0, Lj4/g;->d:Lj4/h;

    iget-object p1, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/2addr v4, p1

    iget-object v7, p0, Lj4/g;->b:Ljava/util/List;

    iget-object v8, p0, Lj4/g;->c:Ljava/util/List;

    const/4 v5, 0x1

    const/16 v6, 0x1f

    invoke-static/range {v2 .. v8}, Lj4/h;->a(Lj4/h;IIIILjava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object p1, v0, Lj4/h;->p:Ld9/m0;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ld9/m0;->o()V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
