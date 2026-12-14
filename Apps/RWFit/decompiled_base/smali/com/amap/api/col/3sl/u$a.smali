.class public Lcom/amap/api/col/3sl/u$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/u;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/u;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v0, "ApsServiceCore"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "c"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    iget-object v5, v4, Lcom/amap/api/col/3sl/u;->s:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getScode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/col/3sl/u;->s:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v4, v4, Lcom/amap/api/col/3sl/u;->s:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    :cond_1
    return-void

    :catchall_1
    move-exception v3

    move-object v2, v1

    :goto_1
    :try_start_2
    const-string v4, "ActionHandler handlerMessage"

    invoke-static {v3, v0, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v3, p1, Landroid/os/Message;->what:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/16 v5, 0x64

    const-string v6, "objHash"

    if-eq v3, v5, :cond_5

    const/16 v5, 0x65

    if-eq v3, v5, :cond_4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :catchall_2
    move-exception p1

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    const-string v3, "NETWORK_LOC"

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    const-string v3, "FUSION_LOC"

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    const-string v3, "LBS_LOC"

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    const-string v3, "COARSE_LOC"

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    iget-object v0, v0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/Aps;->stopColl()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u;->c(Lcom/amap/api/col/3sl/u;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    iget-object v0, v0, Lcom/amap/api/col/3sl/u;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u;->a()V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    const-string v3, "GPS_LOC"

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v1, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->initSDKLogHandler(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_5
    const-string v2, "doCallOtherSer"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u;->c()V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u;->c()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/u;->b(Lcom/amap/api/col/3sl/u;Landroid/os/Messenger;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u$a;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/col/3sl/u;Landroid/os/Messenger;Landroid/os/Bundle;)V

    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :goto_3
    const-string v0, "actionHandler"

    const-string v1, "handleMessage"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
