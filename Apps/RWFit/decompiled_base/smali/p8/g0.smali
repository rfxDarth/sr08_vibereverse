.class public final synthetic Lp8/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/LongSitJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/LongSitJLActivity;I)V
    .locals 0

    iput p2, p0, Lp8/g0;->a:I

    iput-object p1, p0, Lp8/g0;->b:Lcom/example/test/ui/device/activity/LongSitJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lp8/g0;->b:Lcom/example/test/ui/device/activity/LongSitJLActivity;

    iget v3, p0, Lp8/g0;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;->m:I

    new-instance v0, Lt8/r;

    invoke-direct {v0, v2}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkj/c;

    const/16 v3, 0x15

    invoke-direct {v1, v2, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v0

    :pswitch_0
    sget v3, Lcom/example/test/ui/device/activity/LongSitJLActivity;->m:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/example/test/ui/device/model/RemindModel;

    sget v5, Lcom/example/test/R$string;->str_remind_duration_30_minutes:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-direct {v4, v1, v5, v6}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/RemindModel;

    sget v4, Lcom/example/test/R$string;->str_remind_duration_1_hour:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-direct {v1, v0, v4, v5}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_remind_duration_2_hour:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x78

    const/4 v5, 0x2

    invoke-direct {v0, v5, v1, v4}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_remind_duration_3_hour:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb4

    const/4 v5, 0x3

    invoke-direct {v0, v5, v1, v4}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_remind_duration_4_hour:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf0

    const/4 v4, 0x4

    invoke-direct {v0, v4, v1, v2}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_1
    sget v3, Lcom/example/test/ui/device/activity/LongSitJLActivity;->m:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lcom/example/test/ui/device/activity/LongSitJLActivity;->j:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v1, v5, :cond_0

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/device/model/RemindModel;

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/RemindModel;->getShowStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lt8/c;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getAdvanceIndex()I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lt8/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    new-instance v1, Lp8/h0;

    invoke-direct {v1, v2}, Lp8/h0;-><init>(Lcom/example/test/ui/device/activity/LongSitJLActivity;)V

    invoke-virtual {v0, v1}, Lt8/c;->setOnOptionSelectListener(Lu8/e;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
