.class public final synthetic Lw7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/z;


# direct methods
.method public synthetic constructor <init>(Lw7/z;I)V
    .locals 0

    iput p2, p0, Lw7/x;->a:I

    iput-object p1, p0, Lw7/x;->b:Lw7/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw7/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    iget-object v0, p0, Lw7/x;->b:Lw7/z;

    invoke-virtual {v0}, Lw7/z;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lw7/z;->f:Lcom/example/blesdk/bean/function/HrReminderBean;

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/example/blesdk/bean/function/HrReminderBean;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/HrReminderBean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/example/blesdk/bean/function/HrReminderBean;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/n;

    invoke-static {p1}, Lw7/z;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object p1

    check-cast v0, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/HrReminderActivity;->T0(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lw7/x;->b:Lw7/z;

    iget-object v0, p1, Lw7/z;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lw7/z;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    const-string v2, "setting_hr_reminder"

    invoke-virtual {v1, v0, p1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
