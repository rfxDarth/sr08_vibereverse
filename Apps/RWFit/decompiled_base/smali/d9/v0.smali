.class public final synthetic Ld9/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

.field public final synthetic c:Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;I)V
    .locals 0

    iput p3, p0, Ld9/v0;->a:I

    iput-object p1, p0, Ld9/v0;->b:Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    iput-object p2, p0, Ld9/v0;->c:Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld9/v0;->c:Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    iget-object v1, p0, Ld9/v0;->b:Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    iget v2, p0, Ld9/v0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->o:I

    iget-object v1, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/m0;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getData()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    sget v2, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->o:I

    iget-object v1, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/m0;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getData()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
