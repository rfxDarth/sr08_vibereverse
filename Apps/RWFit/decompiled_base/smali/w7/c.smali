.class public final Lw7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/h;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv7/h;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lw7/c;->a:I

    iput-object p1, p0, Lw7/c;->b:Lv7/h;

    iput-object p2, p0, Lw7/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, Lw7/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7/c;->b:Lv7/h;

    check-cast v0, Lw7/z;

    invoke-virtual {v0}, Lw7/z;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw7/z;->f:Lcom/example/blesdk/bean/function/HrReminderBean;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/n;

    invoke-static {v1}, Lw7/z;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    check-cast v2, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v2, v1}, Lcom/example/test/ui/testui/HrReminderActivity;->T0(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw7/z;->m(Z)V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw7/c;->b:Lv7/h;

    check-cast v0, Lw7/d;

    invoke-virtual {v0}, Lw7/d;->l()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lw7/d;->f:Lcom/example/blesdk/bean/function/BoReminderBean;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/b;

    invoke-static {v1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v1

    check-cast v2, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v2, v1}, Lcom/example/test/ui/testui/BoReminderActivity;->R0(Lcom/example/blesdk/bean/function/BoReminderBean;)V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw7/d;->m(Z)V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lw7/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7/c;->b:Lv7/h;

    check-cast v0, Lw7/z;

    invoke-virtual {v0}, Lw7/z;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw7/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/blesdk/bean/function/HrReminderBean;

    iput-object v1, v0, Lw7/z;->f:Lcom/example/blesdk/bean/function/HrReminderBean;

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/n;

    invoke-static {v1}, Lw7/z;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v3

    check-cast v2, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v2, v3}, Lcom/example/test/ui/testui/HrReminderActivity;->T0(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    invoke-static {v1}, Lw7/z;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrj/g;->a:Lrj/g;

    new-instance v3, Lmk/c;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0, v1}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lv7/e1;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lv7/e1;-><init>(I)V

    invoke-static {v2, v3, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw7/z;->m(Z)V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/n;

    check-cast v0, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw7/c;->b:Lv7/h;

    check-cast v0, Lw7/d;

    invoke-virtual {v0}, Lw7/d;->l()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lw7/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/blesdk/bean/function/BoReminderBean;

    iput-object v1, v0, Lw7/d;->f:Lcom/example/blesdk/bean/function/BoReminderBean;

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/b;

    invoke-static {v1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v3

    check-cast v2, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v2, v3}, Lcom/example/test/ui/testui/BoReminderActivity;->R0(Lcom/example/blesdk/bean/function/BoReminderBean;)V

    invoke-static {v1}, Lw7/d;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrj/g;->a:Lrj/g;

    new-instance v3, Lmk/c;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0, v1}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lv7/e1;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lv7/e1;-><init>(I)V

    invoke-static {v2, v3, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw7/d;->m(Z)V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/b;

    check-cast v0, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
