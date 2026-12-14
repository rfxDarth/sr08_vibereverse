.class public final synthetic Lw7/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/f0;


# direct methods
.method public synthetic constructor <init>(Lw7/f0;I)V
    .locals 0

    iput p2, p0, Lw7/d0;->a:I

    iput-object p1, p0, Lw7/d0;->b:Lw7/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw7/d0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object v0, p0, Lw7/d0;->b:Lw7/f0;

    if-lez p1, :cond_0

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/p;

    invoke-interface {p1}, Ln9/p;->j()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/p;

    invoke-interface {p1}, Ln9/p;->m()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Lw7/e0;

    invoke-direct {v0}, Lw7/e0;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v1, p0, Lw7/d0;->b:Lw7/f0;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/p;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    invoke-interface {v1, p1}, Ln9/p;->p(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
