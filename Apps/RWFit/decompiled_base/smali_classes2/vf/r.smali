.class public final Lvf/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Ljava/lang/Class;

.field public R:Ljava/lang/Class;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/Class;

.field public U:Ljava/lang/Class;

.field public V:Ljava/lang/String;

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:I

.field public a0:I

.field public b:I

.field public b0:I

.field public c:I

.field public c0:I

.field public d:I

.field public d0:I

.field public e:I

.field public e0:I

.field public f:I

.field public f0:Z

.field public g:I

.field public g0:I

.field public h:I

.field public h0:Lcom/haibin/calendarview/Calendar;

.field public i:I

.field public i0:Z

.field public j:I

.field public j0:Z

.field public k:I

.field public k0:Z

.field public l:I

.field public l0:I

.field public m:I

.field public m0:Ljava/util/Map;

.field public n:I

.field public n0:Lvf/k;

.field public o:I

.field public o0:Lv8/b;

.field public p:I

.field public p0:Lvf/m;

.field public q:I

.field public q0:Lcom/haibin/calendarview/Calendar;

.field public r:I

.field public r0:Lcom/haibin/calendarview/Calendar;

.field public s:I

.field public s0:Ljava/util/HashMap;

.field public t:I

.field public t0:I

.field public u:I

.field public u0:Lcom/haibin/calendarview/Calendar;

.field public v:I

.field public v0:Lcom/haibin/calendarview/Calendar;

.field public w:I

.field public w0:I

.field public x:I

.field public x0:I

.field public y:I

.field public z:I


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lvf/r;->m0:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/haibin/calendarview/Calendar;

    iget-object v4, p0, Lvf/r;->m0:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lvf/r;->m0:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/haibin/calendarview/Calendar;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lvf/r;->V:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getScheme()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v5}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getSchemeColor()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->getSchemes()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/Calendar;->setSchemes(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-string v4, ""

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/haibin/calendarview/Calendar;->setSchemes(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final b()Lcom/haibin/calendarview/Calendar;
    .locals 2

    new-instance v0, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v0}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget-object v1, p0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget-object v1, p0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getWeek()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setWeek(I)V

    iget-object v1, p0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget-object v1, p0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    invoke-static {v0}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    return-object v0
.end method

.method public final c()Lcom/haibin/calendarview/Calendar;
    .locals 2

    new-instance v0, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v0}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget v1, p0, Lvf/r;->X:I

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget v1, p0, Lvf/r;->Z:I

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget v1, p0, Lvf/r;->b0:I

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    iget-object v1, p0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    invoke-static {v0}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    return-object v0
.end method

.method public final d()Lcom/haibin/calendarview/Calendar;
    .locals 2

    new-instance v0, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v0}, Lcom/haibin/calendarview/Calendar;-><init>()V

    iget v1, p0, Lvf/r;->W:I

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    iget v1, p0, Lvf/r;->Y:I

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    iget v1, p0, Lvf/r;->a0:I

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    iget-object v1, p0, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/Calendar;->setCurrentDay(Z)V

    invoke-static {v0}, Lvf/s;->c(Lcom/haibin/calendarview/Calendar;)V

    return-object v0
.end method

.method public final e(Lcom/haibin/calendarview/Calendar;)V
    .locals 2

    iget-object v0, p0, Lvf/r;->m0:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvf/r;->m0:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvf/r;->m0:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/Calendar;

    iget-object v1, p0, Lvf/r;->V:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/haibin/calendarview/Calendar;->mergeScheme(Lcom/haibin/calendarview/Calendar;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lvf/r;->m0:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvf/r;->m0:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvf/r;->m0:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/haibin/calendarview/Calendar;

    iget-object v1, p0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    iget-object v2, p0, Lvf/r;->V:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/haibin/calendarview/Calendar;->mergeScheme(Lcom/haibin/calendarview/Calendar;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->clearScheme()V

    return-void
.end method
