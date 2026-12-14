.class public final Le8/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/r;


# virtual methods
.method public final a(Lb7/s;)V
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Le8/p1;->a:[I

    iget-object v2, p1, Lb7/s;->a:Lcom/example/blesdk/blering/DevicePushType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    iget-object p1, p1, Lb7/s;->b:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Le8/w1;->a:Le8/w1;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getDate()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/q;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v1

    if-ltz v0, :cond_7

    const/16 v2, 0x18

    if-ge v0, v2, :cond_7

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Le8/w1;->b:Landroid/os/Handler;

    new-instance v3, Ld9/t0;

    invoke-direct {v3, p0, p1, v0, v1}, Ld9/t0;-><init>(Le8/q1;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    instance-of v1, p1, Lcom/example/blesdk/bean/function/PowerBean;

    if-eqz v1, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/example/blesdk/bean/function/PowerBean;

    :cond_6
    if-nez v2, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    sget-object p1, Le8/w1;->a:Le8/w1;

    new-instance p1, Ld9/z;

    invoke-direct {p1, v0, p0, v2}, Ld9/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Le8/w1;->j(Lck/a;)V

    return-void
.end method
