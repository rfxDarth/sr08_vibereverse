.class public final synthetic Lx7/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/t4;


# direct methods
.method public synthetic constructor <init>(Lx7/t4;I)V
    .locals 0

    iput p2, p0, Lx7/q4;->a:I

    iput-object p1, p0, Lx7/q4;->b:Lx7/t4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx7/q4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lx7/q4;->b:Lx7/t4;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/z;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_0

    check-cast p1, Lo9/z;

    check-cast p1, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {p1}, Lv6/c;->a(I)V

    goto :goto_0

    :cond_0
    check-cast p1, Lo9/z;

    check-cast p1, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Lx7/r4;

    invoke-direct {v0}, Lx7/r4;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    iget-object v0, p0, Lx7/q4;->b:Lx7/t4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/z;

    check-cast v0, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->getLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->getCount()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setCount(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->P0()V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
