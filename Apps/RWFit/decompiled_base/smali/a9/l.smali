.class public final synthetic La9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V
    .locals 0

    iput p2, p0, La9/l;->a:I

    iput-object p1, p0, La9/l;->b:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La9/l;->b:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iget v1, p0, La9/l;->a:I

    packed-switch v1, :pswitch_data_0

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_1
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb8/m;->m(I)V

    return-void

    :pswitch_2
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;

    iget-object v0, v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    invoke-direct {v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;-><init>(Lcom/example/blesdk/bean/sync/SportDataPushBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
