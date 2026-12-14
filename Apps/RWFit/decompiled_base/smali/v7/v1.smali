.class public final synthetic Lv7/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/x1;


# direct methods
.method public synthetic constructor <init>(Lv7/x1;I)V
    .locals 0

    iput p2, p0, Lv7/v1;->a:I

    iput-object p1, p0, Lv7/v1;->b:Lv7/x1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv7/v1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/v1;->b:Lv7/x1;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/k;

    invoke-interface {v2}, Lw6/a;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_0

    check-cast p1, Ln9/k;

    invoke-interface {p1}, Ln9/k;->b()V

    goto :goto_0

    :cond_0
    check-cast p1, Ln9/k;

    invoke-interface {p1}, Ln9/k;->a()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Lv7/w1;

    invoke-direct {v0}, Lv7/w1;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv7/v1;->b:Lv7/x1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0, p1}, Ln9/k;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
