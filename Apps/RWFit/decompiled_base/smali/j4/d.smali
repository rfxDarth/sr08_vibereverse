.class public final Lj4/d;
.super Lj4/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public m:Lj4/f;


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lj4/d;->m:Lj4/f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lj4/c;->e:Lh4/a;

    iget v2, v1, Lh4/a;->d:I

    iget v3, v1, Lh4/a;->e:I

    iget v1, v1, Lh4/a;->f:I

    iget-object v4, v0, Lj4/f;->d:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_0
    iget-object v4, v0, Lj4/f;->e:Ljava/util/List;

    if-eqz v4, :cond_1

    new-instance v5, Ld9/n0;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v6, 0x14

    invoke-direct {v5, v4, v6}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_1
    iget-object v4, v0, Lj4/f;->f:Ljava/util/List;

    if-eqz v4, :cond_2

    new-instance v5, Ld9/n0;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x14

    invoke-direct {v5, v2, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lj4/d;->m:Lj4/f;

    iput-object p1, v0, Lj4/f;->d:Ljava/util/List;

    iput-object p2, v0, Lj4/f;->e:Ljava/util/List;

    iput-object p3, v0, Lj4/f;->f:Ljava/util/List;

    new-instance v1, Ld9/n0;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v3, v0, Lj4/f;->e:Ljava/util/List;

    iget-object v4, v0, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    if-eqz v3, :cond_0

    new-instance v5, Ld9/n0;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v6, 0x14

    invoke-direct {v5, v3, v6}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    :cond_0
    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v3, v0, Lj4/f;->f:Ljava/util/List;

    iget-object v5, v0, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    if-eqz v3, :cond_1

    new-instance v6, Ld9/n0;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v7, 0x14

    invoke-direct {v6, v3, v7}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    :cond_1
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    invoke-virtual {v5, v3}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    iget-object v3, v0, Lj4/f;->e:Ljava/util/List;

    const/16 v6, 0x8

    if-nez v3, :cond_2

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v3, v0, Lj4/f;->f:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    new-instance v1, Ld9/n0;

    const/16 v3, 0x19

    invoke-direct {v1, v0, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lj/m;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lj/m;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lj4/f;->g:Lj/m;

    if-eqz p1, :cond_4

    invoke-virtual {v2, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lr5/a;)V

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, v0, Lj4/f;->g:Lj/m;

    invoke-virtual {v4, p1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lr5/a;)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object p1, v0, Lj4/f;->h:Li4/b;

    if-eqz p1, :cond_6

    new-instance p1, Ld9/m0;

    const/16 p2, 0x19

    invoke-direct {p1, v0, p2}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lr5/a;)V

    :cond_6
    invoke-virtual {p0}, Lj4/d;->e()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "submit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lj4/c;->e:Lh4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj4/c;->e:Lh4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj4/c;->a()V

    return-void
.end method
