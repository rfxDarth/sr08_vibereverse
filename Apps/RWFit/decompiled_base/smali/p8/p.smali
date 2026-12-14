.class public final synthetic Lp8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/CustomDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V
    .locals 0

    iput p2, p0, Lp8/p;->a:I

    iput-object p1, p0, Lp8/p;->b:Lcom/example/test/ui/device/activity/CustomDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lp8/p;->b:Lcom/example/test/ui/device/activity/CustomDialActivity;

    iget v1, p0, Lp8/p;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v1, Lcom/example/test/ui/device/adapter/ColorAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v0

    sget v2, Lcom/example/test/R$layout;->item_color:I

    invoke-direct {v1, v2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_dial_restore_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lj/m;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v1, Lt8/k;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->n:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Lp8/q;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lp8/q;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :pswitch_2
    sget v1, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    sget v1, Lcom/example/test/R$string;->str_time_up:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_time_down:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v1, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v1, Lt8/k;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Lp8/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lp8/q;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :pswitch_4
    sget v1, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    sget v1, Lcom/example/test/R$string;->str_nothing:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_date:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_sleep_title:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_hr_title:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_step_title:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
