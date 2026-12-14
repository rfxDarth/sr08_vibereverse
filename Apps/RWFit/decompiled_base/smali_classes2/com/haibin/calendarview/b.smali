.class public abstract Lcom/haibin/calendarview/b;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lvf/a;

.field public c:Lcom/haibin/calendarview/a;

.field public d:Landroid/content/Context;


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/haibin/calendarview/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 7

    iget-object v0, p0, Lcom/haibin/calendarview/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Lvf/y;

    check-cast p2, Lcom/haibin/calendarview/Month;

    check-cast p1, Lvf/x;

    iget-object p1, p1, Lvf/x;->a:Lcom/haibin/calendarview/YearView;

    invoke-virtual {p2}, Lcom/haibin/calendarview/Month;->getYear()I

    move-result v1

    invoke-virtual {p2}, Lcom/haibin/calendarview/Month;->getMonth()I

    move-result p2

    iput v1, p1, Lcom/haibin/calendarview/YearView;->p:I

    iput p2, p1, Lcom/haibin/calendarview/YearView;->q:I

    iget-object v2, p1, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->b:I

    invoke-static {v1, p2}, Lvf/t;->j(II)I

    move-result v3

    invoke-static {v1, p2, v3, v2}, Lvf/t;->k(IIII)I

    move-result p2

    iput p2, p1, Lcom/haibin/calendarview/YearView;->r:I

    iget p2, p1, Lcom/haibin/calendarview/YearView;->p:I

    iget v1, p1, Lcom/haibin/calendarview/YearView;->q:I

    iget-object v2, p1, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget v2, v2, Lvf/r;->b:I

    invoke-static {p2, v1, v2}, Lvf/t;->n(III)I

    iget p2, p1, Lcom/haibin/calendarview/YearView;->p:I

    iget v1, p1, Lcom/haibin/calendarview/YearView;->q:I

    iget-object v2, p1, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget-object v3, v2, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    iget v2, v2, Lvf/r;->b:I

    invoke-static {p2, v1, v3, v2}, Lvf/t;->w(IILcom/haibin/calendarview/Calendar;I)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lcom/haibin/calendarview/YearView;->j:Ljava/util/ArrayList;

    const/4 p2, 0x6

    iput p2, p1, Lcom/haibin/calendarview/YearView;->s:I

    iget-object p2, p1, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget-object p2, p2, Lvf/r;->m0:Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p1, Lcom/haibin/calendarview/YearView;->j:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/haibin/calendarview/Calendar;

    iget-object v5, p1, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget-object v5, v5, Lvf/r;->m0:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget-object v5, v5, Lvf/r;->m0:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/haibin/calendarview/Calendar;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p1, Lcom/haibin/calendarview/YearView;->a:Lvf/r;

    iget-object v6, v6, Lvf/r;->V:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getScheme()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v4, v6}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    invoke-virtual {v5}, Lcom/haibin/calendarview/Calendar;->getSchemes()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setSchemes(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-string v5, ""

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setSchemes(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    :goto_2
    iget p2, v0, Lvf/y;->f:I

    iget v0, v0, Lvf/y;->g:I

    invoke-virtual {p1, p2, v0}, Lcom/haibin/calendarview/YearView;->a(II)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 2

    move-object p1, p0

    check-cast p1, Lvf/y;

    iget-object p2, p1, Lvf/y;->e:Lvf/r;

    iget-object p2, p2, Lvf/r;->S:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object v0, p1, Lcom/haibin/calendarview/b;->d:Landroid/content/Context;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/haibin/calendarview/DefaultYearView;

    invoke-direct {p2, v0}, Lcom/haibin/calendarview/DefaultYearView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p2, p1, Lvf/y;->e:Lvf/r;

    iget-object p2, p2, Lvf/r;->T:Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/haibin/calendarview/YearView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Lcom/haibin/calendarview/DefaultYearView;

    invoke-direct {p2, v0}, Lcom/haibin/calendarview/DefaultYearView;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/i1;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/i1;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lvf/x;

    iget-object p1, p1, Lvf/y;->e:Lvf/r;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    iput-object p2, v0, Lvf/x;->a:Lcom/haibin/calendarview/YearView;

    invoke-virtual {p2, p1}, Lcom/haibin/calendarview/YearView;->setup(Lvf/r;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/haibin/calendarview/b;->c:Lcom/haibin/calendarview/a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public setOnItemClickListener(Lvf/a;)V
    .locals 0

    iput-object p1, p0, Lcom/haibin/calendarview/b;->b:Lvf/a;

    return-void
.end method
