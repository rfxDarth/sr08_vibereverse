.class public final Lb8/x;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lu6/c;


# direct methods
.method public synthetic constructor <init>(Lu6/c;IJLandroid/app/Activity;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p7, p0, Lb8/x;->d:I

    iput-object p1, p0, Lb8/x;->g:Lu6/c;

    iput p2, p0, Lb8/x;->e:I

    iput-wide p3, p0, Lb8/x;->f:J

    invoke-direct {p0, p5, p6}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Lb8/x;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Ld8/l;

    iget-object p2, p1, Lu6/c;->a:Lw6/a;

    check-cast p2, Lq9/f;

    check-cast p2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/f;

    move-object p2, p1

    check-cast p2, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    check-cast p1, Lcom/example/baselibrary/base/activity/BaseActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lv6/c;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Lb8/k0;

    iget-object p2, p1, Lu6/c;->a:Lw6/a;

    check-cast p2, Lq9/h;

    check-cast p2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/h;

    move-object p2, p1

    check-cast p2, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    check-cast p1, Lcom/example/baselibrary/base/activity/BaseActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lv6/c;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Lb8/z;

    iget-object p2, p1, Lu6/c;->a:Lw6/a;

    check-cast p2, Lq9/f;

    check-cast p2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/f;

    move-object p2, p1

    check-cast p2, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    check-cast p1, Lcom/example/baselibrary/base/activity/BaseActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lv6/c;->b(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lb8/x;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v0, p0, Lb8/x;->f:J

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_2

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_2
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    sget-object v3, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getUserId(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getMacAddress(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/example/database/db/SportImpl;->delSportById(Ljava/lang/String;JLjava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Ld8/l;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/f;

    iget v0, p0, Lb8/x;->e:I

    check-cast p1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->R0(I)V

    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Ld8/l;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/f;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_5
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_b

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_7

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_7
    :goto_5
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-wide v0, p0, Lb8/x;->f:J

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_8

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_3
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    goto :goto_6

    :catchall_3
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_8
    :goto_6
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_a

    sget-object v3, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getUserId(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getMacAddress(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/example/database/db/SportImpl;->delSportById(Ljava/lang/String;JLjava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Lb8/k0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/h;

    iget v0, p0, Lb8/x;->e:I

    check-cast p1, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->R0(I)V

    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Lb8/k0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/h;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_b
    return-void

    :pswitch_1
    check-cast p1, Lcom/example/network/base/HttpModel;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_8

    :cond_c
    const/4 p1, 0x0

    :goto_8
    if-eqz p1, :cond_11

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_d

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_d
    :goto_9
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-wide v0, p0, Lb8/x;->f:J

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_e

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_5
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v2

    goto :goto_a

    :catchall_5
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_e
    :goto_a
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_10

    sget-object v3, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getUserId(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getMacAddress(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/example/database/db/SportImpl;->delSportById(Ljava/lang/String;JLjava/lang/String;)V

    :cond_10
    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Lb8/z;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/f;

    iget v0, p0, Lb8/x;->e:I

    check-cast p1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->R0(I)V

    iget-object p1, p0, Lb8/x;->g:Lu6/c;

    check-cast p1, Lb8/z;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/f;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
