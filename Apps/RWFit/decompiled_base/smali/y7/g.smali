.class public final synthetic Ly7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly7/i;


# direct methods
.method public synthetic constructor <init>(Ly7/i;I)V
    .locals 0

    iput p2, p0, Ly7/g;->a:I

    iput-object p1, p0, Ly7/g;->b:Ly7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly7/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Ly7/h;

    invoke-direct {v0}, Ly7/h;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Ly7/g;->b:Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Ly7/i;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/test/ui/model/chart/chart/BpChartData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly7/g;->b:Ly7/i;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->Q0(Lcom/example/test/ui/model/chart/chart/BpChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ly7/g;->b:Ly7/i;

    iget-boolean v2, p1, Ly7/i;->b:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/g;

    move-object v2, p1

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
