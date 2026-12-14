.class public final synthetic La9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V
    .locals 0

    iput p2, p0, La9/s;->a:I

    iput-object p1, p0, La9/s;->b:Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, La9/s;->b:Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    iget v2, p0, La9/s;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    new-instance v2, Lt8/g;

    invoke-direct {v2, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v2

    :pswitch_0
    sget v2, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "sport_status"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    const-string v3, "sport_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    new-instance v0, Lv6/d;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
