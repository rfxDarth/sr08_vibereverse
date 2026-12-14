.class public final La9/n;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;)V
    .locals 0

    iput-object p1, p0, La9/n;->a:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La9/n;->a:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iget-wide v0, p1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    const/16 v2, 0xe10

    int-to-long v2, v2

    div-long v4, v0, v2

    rem-long v6, v0, v2

    const/16 v8, 0x3c

    int-to-long v8, v8

    div-long/2addr v6, v8

    rem-long/2addr v0, v2

    rem-long/2addr v0, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityTime(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;

    iget-object p1, p1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;-><init>(Lcom/example/blesdk/bean/sync/SportDataPushBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method
