.class public final synthetic Lw7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/k;


# direct methods
.method public synthetic constructor <init>(Lw7/k;I)V
    .locals 0

    iput p2, p0, Lw7/h;->a:I

    iput-object p1, p0, Lw7/h;->b:Lw7/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw7/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7/h;->b:Lw7/k;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, v0, Lw7/k;->d:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/k;

    invoke-interface {p1}, Lw6/a;->G()V

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/k;

    invoke-interface {p1}, Ln9/k;->b()V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/k;

    invoke-interface {p1}, Ln9/k;->a()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lw7/h;->b:Lw7/k;

    check-cast p1, Lcom/example/database/table/DataSetting;

    iget-boolean v1, v0, Lw7/k;->d:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lw7/k;->c:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, Lw7/j;

    invoke-direct {v1}, Lw7/j;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "fromJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iput-object p1, v0, Lw7/k;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0, p1}, Ln9/k;->R(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_3
    :goto_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
