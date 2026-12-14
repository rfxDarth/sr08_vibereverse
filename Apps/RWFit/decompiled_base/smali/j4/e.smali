.class public final Lj4/e;
.super Lj4/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public m:Lj4/h;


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

    iget-object v0, p0, Lj4/e;->m:Lj4/h;

    iget-object v1, p0, Lj4/c;->e:Lh4/a;

    iget-object v2, v1, Lh4/a;->i:Ljava/util/Calendar;

    iget-object v1, v1, Lh4/a;->j:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget v3, v0, Lj4/h;->i:I

    if-le v2, v3, :cond_0

    iput v2, v0, Lj4/h;->j:I

    iput v4, v0, Lj4/h;->l:I

    iput v1, v0, Lj4/h;->n:I

    goto/16 :goto_0

    :cond_0
    if-ne v2, v3, :cond_6

    iget v3, v0, Lj4/h;->k:I

    if-le v4, v3, :cond_1

    iput v2, v0, Lj4/h;->j:I

    iput v4, v0, Lj4/h;->l:I

    iput v1, v0, Lj4/h;->n:I

    goto/16 :goto_0

    :cond_1
    if-ne v4, v3, :cond_6

    iget v3, v0, Lj4/h;->m:I

    if-le v1, v3, :cond_6

    iput v2, v0, Lj4/h;->j:I

    iput v4, v0, Lj4/h;->l:I

    iput v1, v0, Lj4/h;->n:I

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget v3, v0, Lj4/h;->j:I

    if-ge v1, v3, :cond_3

    iput v4, v0, Lj4/h;->k:I

    iput v2, v0, Lj4/h;->m:I

    iput v1, v0, Lj4/h;->i:I

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_6

    iget v3, v0, Lj4/h;->l:I

    if-ge v4, v3, :cond_4

    iput v4, v0, Lj4/h;->k:I

    iput v2, v0, Lj4/h;->m:I

    iput v1, v0, Lj4/h;->i:I

    goto :goto_0

    :cond_4
    if-ne v4, v3, :cond_6

    iget v3, v0, Lj4/h;->n:I

    if-ge v2, v3, :cond_6

    iput v4, v0, Lj4/h;->k:I

    iput v2, v0, Lj4/h;->m:I

    iput v1, v0, Lj4/h;->i:I

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iput v6, v0, Lj4/h;->i:I

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iput v6, v0, Lj4/h;->j:I

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v0, Lj4/h;->k:I

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v5

    iput v4, v0, Lj4/h;->l:I

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, v0, Lj4/h;->m:I

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, v0, Lj4/h;->n:I

    :cond_6
    :goto_0
    iget-object v0, p0, Lj4/c;->e:Lh4/a;

    iget-object v1, v0, Lh4/a;->i:Ljava/util/Calendar;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lh4/a;->j:Ljava/util/Calendar;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lh4/a;->h:Ljava/util/Calendar;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lj4/c;->e:Lh4/a;

    iget-object v2, v2, Lh4/a;->i:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_7

    iget-object v0, p0, Lj4/c;->e:Lh4/a;

    iget-object v0, v0, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lj4/c;->e:Lh4/a;

    iget-object v2, v2, Lh4/a;->j:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_a

    :cond_7
    iget-object v0, p0, Lj4/c;->e:Lh4/a;

    iget-object v1, v0, Lh4/a;->i:Ljava/util/Calendar;

    iput-object v1, v0, Lh4/a;->h:Ljava/util/Calendar;

    return-void

    :cond_8
    if-eqz v1, :cond_9

    iput-object v1, v0, Lh4/a;->h:Ljava/util/Calendar;

    return-void

    :cond_9
    iget-object v1, v0, Lh4/a;->j:Ljava/util/Calendar;

    if-eqz v1, :cond_a

    iput-object v1, v0, Lh4/a;->h:Ljava/util/Calendar;

    :cond_a
    return-void
.end method

.method public final f()V
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    iget-object v2, v2, Lh4/a;->h:Ljava/util/Calendar;

    const/16 v3, 0xb

    const/16 v4, 0xd

    const/4 v5, 0x2

    const/16 v6, 0xc

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v10

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :goto_0
    iget-object v4, v0, Lj4/e;->m:Lj4/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lj4/h;->h:[Z

    iget-object v13, v4, Lj4/h;->a:Landroid/widget/LinearLayout;

    const-string v17, "7"

    const-string v18, "8"

    const-string v14, "1"

    const-string v15, "3"

    const-string v16, "5"

    const-string v19, "10"

    const-string v20, "12"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "4"

    move/from16 v16, v5

    const-string v5, "6"

    move/from16 v17, v7

    const-string v7, "9"

    const-string v8, "11"

    filled-new-array {v15, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput v2, v4, Lj4/h;->o:I

    sget v8, Lcom/example/baselibrary/R$id;->year:I

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/contrarywind/view/WheelView;

    iput-object v8, v4, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    new-instance v14, Laf/a;

    iget v15, v4, Lj4/h;->i:I

    iget v6, v4, Lj4/h;->j:I

    const/4 v0, 0x3

    invoke-direct {v14, v15, v6, v0}, Laf/a;-><init>(III)V

    invoke-virtual {v8, v14}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    iget v6, v4, Lj4/h;->i:I

    sub-int v6, v2, v6

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v0, v4, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    sget v0, Lcom/example/baselibrary/R$id;->month:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    iget v8, v4, Lj4/h;->i:I

    iget v14, v4, Lj4/h;->j:I

    if-ne v8, v14, :cond_1

    new-instance v8, Laf/a;

    iget v14, v4, Lj4/h;->k:I

    iget v15, v4, Lj4/h;->l:I

    const/4 v6, 0x3

    invoke-direct {v8, v14, v15, v6}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v8}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    add-int/lit8 v6, v9, 0x1

    iget v8, v4, Lj4/h;->k:I

    sub-int/2addr v6, v8

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_1
    if-ne v2, v8, :cond_2

    new-instance v6, Laf/a;

    iget v8, v4, Lj4/h;->k:I

    const/4 v14, 0x3

    const/16 v15, 0xc

    invoke-direct {v6, v8, v15, v14}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    add-int/lit8 v6, v9, 0x1

    iget v8, v4, Lj4/h;->k:I

    sub-int/2addr v6, v8

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_2
    if-ne v2, v14, :cond_3

    new-instance v6, Laf/a;

    iget v8, v4, Lj4/h;->l:I

    const/4 v14, 0x3

    const/4 v15, 0x1

    invoke-direct {v6, v15, v8, v14}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v9}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_3
    const/4 v15, 0x1

    new-instance v6, Laf/a;

    const/4 v8, 0x3

    const/16 v14, 0xc

    invoke-direct {v6, v15, v14, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v9}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :goto_1
    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    sget v0, Lcom/example/baselibrary/R$id;->day:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    rem-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_4

    rem-int/lit8 v0, v2, 0x64

    if-nez v0, :cond_5

    :cond_4
    rem-int/lit16 v0, v2, 0x190

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iget v8, v4, Lj4/h;->i:I

    iget v14, v4, Lj4/h;->j:I

    if-ne v8, v14, :cond_e

    iget v6, v4, Lj4/h;->k:I

    iget v15, v4, Lj4/h;->l:I

    if-ne v6, v15, :cond_e

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v0, v4, Lj4/h;->n:I

    const/16 v2, 0x1f

    if-le v0, v2, :cond_7

    iput v2, v4, Lj4/h;->n:I

    :cond_7
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->m:I

    iget v8, v4, Lj4/h;->n:I

    const/4 v9, 0x3

    invoke-direct {v2, v6, v8, v9}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_3

    :cond_8
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v0, v4, Lj4/h;->n:I

    const/16 v2, 0x1e

    if-le v0, v2, :cond_9

    iput v2, v4, Lj4/h;->n:I

    :cond_9
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->m:I

    iget v8, v4, Lj4/h;->n:I

    const/4 v9, 0x3

    invoke-direct {v2, v6, v8, v9}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_c

    iget v0, v4, Lj4/h;->n:I

    const/16 v2, 0x1d

    if-le v0, v2, :cond_b

    iput v2, v4, Lj4/h;->n:I

    :cond_b
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->m:I

    iget v8, v4, Lj4/h;->n:I

    const/4 v9, 0x3

    invoke-direct {v2, v6, v8, v9}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_3

    :cond_c
    iget v0, v4, Lj4/h;->n:I

    const/16 v2, 0x1c

    if-le v0, v2, :cond_d

    iput v2, v4, Lj4/h;->n:I

    :cond_d
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->m:I

    iget v8, v4, Lj4/h;->n:I

    const/4 v9, 0x3

    invoke-direct {v2, v6, v8, v9}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    :goto_3
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    iget v2, v4, Lj4/h;->m:I

    sub-int/2addr v10, v2

    invoke-virtual {v0, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_a

    :cond_e
    if-ne v2, v8, :cond_12

    add-int/lit8 v6, v9, 0x1

    iget v8, v4, Lj4/h;->k:I

    if-ne v6, v8, :cond_12

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->m:I

    const/4 v8, 0x3

    const/16 v9, 0x1f

    invoke-direct {v2, v6, v9, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_5

    :cond_f
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->m:I

    const/4 v8, 0x3

    const/16 v9, 0x1e

    invoke-direct {v2, v6, v9, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_5

    :cond_10
    iget-object v2, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v6, Laf/a;

    iget v8, v4, Lj4/h;->m:I

    if-eqz v0, :cond_11

    const/16 v15, 0x1d

    goto :goto_4

    :cond_11
    const/16 v15, 0x1c

    :goto_4
    const/4 v0, 0x3

    invoke-direct {v6, v8, v15, v0}, Laf/a;-><init>(III)V

    invoke-virtual {v2, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    :goto_5
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    iget v2, v4, Lj4/h;->m:I

    sub-int/2addr v10, v2

    invoke-virtual {v0, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_a

    :cond_12
    if-ne v2, v14, :cond_1a

    add-int/lit8 v2, v9, 0x1

    iget v6, v4, Lj4/h;->l:I

    if-ne v2, v6, :cond_1a

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget v0, v4, Lj4/h;->n:I

    const/16 v2, 0x1f

    if-le v0, v2, :cond_13

    iput v2, v4, Lj4/h;->n:I

    :cond_13
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->n:I

    const/4 v8, 0x3

    const/4 v15, 0x1

    invoke-direct {v2, v15, v6, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    :cond_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v0, v4, Lj4/h;->n:I

    const/16 v2, 0x1e

    if-le v0, v2, :cond_15

    iput v2, v4, Lj4/h;->n:I

    :cond_15
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->n:I

    const/4 v8, 0x3

    const/4 v15, 0x1

    invoke-direct {v2, v15, v6, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_6

    :cond_16
    if-eqz v0, :cond_18

    iget v0, v4, Lj4/h;->n:I

    const/16 v2, 0x1d

    if-le v0, v2, :cond_17

    iput v2, v4, Lj4/h;->n:I

    :cond_17
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->n:I

    const/4 v8, 0x3

    const/4 v15, 0x1

    invoke-direct {v2, v15, v6, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_6

    :cond_18
    iget v0, v4, Lj4/h;->n:I

    const/16 v6, 0x1c

    if-le v0, v6, :cond_19

    iput v6, v4, Lj4/h;->n:I

    :cond_19
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    iget v6, v4, Lj4/h;->n:I

    const/4 v8, 0x3

    const/4 v15, 0x1

    invoke-direct {v2, v15, v6, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    :goto_7
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    sub-int/2addr v10, v15

    invoke-virtual {v0, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_a

    :cond_1a
    const/16 v2, 0x1d

    const/16 v6, 0x1c

    const/4 v15, 0x1

    add-int/2addr v9, v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    const/4 v6, 0x3

    const/16 v9, 0x1f

    invoke-direct {v2, v15, v9, v6}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_9

    :cond_1b
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    const/4 v6, 0x3

    const/16 v9, 0x1e

    invoke-direct {v2, v15, v9, v6}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    goto :goto_9

    :cond_1c
    iget-object v8, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    new-instance v9, Laf/a;

    iget v14, v4, Lj4/h;->m:I

    if-eqz v0, :cond_1d

    move v15, v2

    goto :goto_8

    :cond_1d
    move v15, v6

    :goto_8
    const/4 v0, 0x3

    invoke-direct {v9, v14, v15, v0}, Laf/a;-><init>(III)V

    invoke-virtual {v8, v9}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    :goto_9
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v0, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :goto_a
    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    sget v0, Lcom/example/baselibrary/R$id;->hour:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, v4, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    const/16 v6, 0x17

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v2, v9, v6, v8}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v0, v4, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    sget v0, Lcom/example/baselibrary/R$id;->min:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, v4, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    const/16 v3, 0x3b

    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-direct {v2, v9, v3, v6}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v11}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v0, v4, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    sget v0, Lcom/example/baselibrary/R$id;->second:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iput-object v0, v4, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    new-instance v2, Laf/a;

    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-direct {v2, v9, v3, v6}, Laf/a;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v0, v4, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v0, v4, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    iget-object v0, v4, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lj4/g;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v7, v5, v2}, Lj4/g;-><init>(Lj4/h;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lr5/a;)V

    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lj4/g;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v7, v5, v2}, Lj4/g;-><init>(Lj4/h;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lr5/a;)V

    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v0}, Lj4/h;->c(Lcom/contrarywind/view/WheelView;)V

    iget-object v0, v4, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v0}, Lj4/h;->c(Lcom/contrarywind/view/WheelView;)V

    iget-object v0, v4, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v0}, Lj4/h;->c(Lcom/contrarywind/view/WheelView;)V

    iget-object v0, v4, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v0}, Lj4/h;->c(Lcom/contrarywind/view/WheelView;)V

    array-length v0, v12

    const/4 v1, 0x6

    if-ne v0, v1, :cond_24

    iget-object v0, v4, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    const/16 v19, 0x0

    aget-boolean v1, v12, v19

    const/16 v9, 0x8

    if-eqz v1, :cond_1e

    move/from16 v1, v19

    goto :goto_b

    :cond_1e
    move v1, v9

    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    const/16 v18, 0x1

    aget-boolean v1, v12, v18

    if-eqz v1, :cond_1f

    move/from16 v1, v19

    goto :goto_c

    :cond_1f
    move v1, v9

    :goto_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    aget-boolean v1, v12, v16

    if-eqz v1, :cond_20

    move/from16 v1, v19

    goto :goto_d

    :cond_20
    move v1, v9

    :goto_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    const/4 v1, 0x3

    aget-boolean v1, v12, v1

    if-eqz v1, :cond_21

    move/from16 v1, v19

    goto :goto_e

    :cond_21
    move v1, v9

    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    const/4 v1, 0x4

    aget-boolean v1, v12, v1

    if-eqz v1, :cond_22

    move/from16 v1, v19

    goto :goto_f

    :cond_22
    move v1, v9

    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    aget-boolean v1, v12, v17

    if-eqz v1, :cond_23

    move/from16 v6, v19

    goto :goto_10

    :cond_23
    move v6, v9

    :goto_10
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v0, v4, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v0, v4, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v0, v4, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v0, v4, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    iget-object v0, v4, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type[] length is not 6"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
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
