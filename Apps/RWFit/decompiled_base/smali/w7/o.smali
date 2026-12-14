.class public final synthetic Lw7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/w;


# direct methods
.method public synthetic constructor <init>(Lw7/w;I)V
    .locals 0

    iput p2, p0, Lw7/o;->a:I

    iput-object p1, p0, Lw7/o;->b:Lw7/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw7/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_0

    new-instance v0, Lw7/q;

    invoke-direct {v0}, Lw7/q;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const/4 v0, 0x4

    iget-object v1, p0, Lw7/o;->b:Lw7/w;

    invoke-virtual {v1, v0, p1}, Lw7/w;->l(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lw7/o;->b:Lw7/w;

    iget-boolean v2, p1, Lw7/w;->b:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_3

    new-instance v0, Lw7/t;

    invoke-direct {v0}, Lw7/t;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const/4 v0, 0x2

    iget-object v1, p0, Lw7/o;->b:Lw7/w;

    invoke-virtual {v1, v0, p1}, Lw7/w;->l(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lw7/o;->b:Lw7/w;

    iget-boolean v2, p1, Lw7/w;->b:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_1

    :cond_5
    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lw7/o;->b:Lw7/w;

    iget-boolean v2, p1, Lw7/w;->b:Z

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_2

    :cond_7
    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_2
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lw7/o;->b:Lw7/w;

    iget-boolean v2, p1, Lw7/w;->b:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_3

    :cond_9
    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lw7/o;->b:Lw7/w;

    iget-boolean v2, p1, Lw7/w;->b:Z

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_b

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_4

    :cond_b
    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_4
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_c

    new-instance v0, Lw7/s;

    invoke-direct {v0}, Lw7/s;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const/4 v0, 0x0

    iget-object v1, p0, Lw7/o;->b:Lw7/w;

    invoke-virtual {v1, v0, p1}, Lw7/w;->l(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_c
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_d

    new-instance v0, Lw7/r;

    invoke-direct {v0}, Lw7/r;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const/4 v0, 0x5

    iget-object v1, p0, Lw7/o;->b:Lw7/w;

    invoke-virtual {v1, v0, p1}, Lw7/w;->l(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_d
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lw7/o;->b:Lw7/w;

    iget-boolean v2, p1, Lw7/w;->b:Z

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_f

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_5

    :cond_f
    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_5
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_10

    new-instance v0, Lw7/v;

    invoke-direct {v0}, Lw7/v;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const/4 v0, 0x3

    iget-object v1, p0, Lw7/o;->b:Lw7/w;

    invoke-virtual {v1, v0, p1}, Lw7/w;->l(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_10
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_11

    new-instance v0, Lw7/u;

    invoke-direct {v0}, Lw7/u;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const/4 v0, 0x1

    iget-object v1, p0, Lw7/o;->b:Lw7/w;

    invoke-virtual {v1, v0, p1}, Lw7/w;->l(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_11
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lw7/o;->b:Lw7/w;

    iget-boolean v2, p1, Lw7/w;->b:Z

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_13

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_6

    :cond_13
    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_6
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
