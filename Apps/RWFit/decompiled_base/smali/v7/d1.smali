.class public final synthetic Lv7/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/q1;


# direct methods
.method public synthetic constructor <init>(Lv7/q1;I)V
    .locals 0

    iput p2, p0, Lv7/d1;->a:I

    iput-object p1, p0, Lv7/d1;->b:Lv7/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv7/d1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_0

    new-instance v0, Lv7/k1;

    invoke-direct {v0}, Lv7/k1;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    const/4 v1, 0x0

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Lv7/i1;

    invoke-direct {v0}, Lv7/i1;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    const/4 v1, 0x4

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_2

    new-instance v0, Lv7/j1;

    invoke-direct {v0}, Lv7/j1;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    const/4 v1, 0x5

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_2
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/m;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_3

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_0

    :cond_3
    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/m;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_4

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_1

    :cond_4
    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/m;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_5

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_2

    :cond_5
    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_2
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/m;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_6

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_3

    :cond_6
    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/m;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_7

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_4

    :cond_7
    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_4
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_8

    new-instance v0, Lv7/m1;

    invoke-direct {v0}, Lv7/m1;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    const/4 v1, 0x1

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_8
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_9

    new-instance v0, Lv7/l1;

    invoke-direct {v0}, Lv7/l1;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    const/4 v1, 0x2

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_9
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_a

    new-instance v0, Lv7/n1;

    invoke-direct {v0}, Lv7/n1;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    const/4 v1, 0x3

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_a
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/d1;->b:Lv7/q1;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/m;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_b

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Z0()V

    goto :goto_5

    :cond_b
    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Y0()V

    :goto_5
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
