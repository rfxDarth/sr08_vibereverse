.class public final synthetic La9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;I)V
    .locals 0

    iput p2, p0, La9/d;->a:I

    iput-object p1, p0, La9/d;->b:Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La9/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La9/d;->b:Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    sget v1, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->x()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v1, Le8/w1;->a:Le8/w1;

    sget-boolean v1, Le8/w1;->e:Z

    goto :goto_1

    :cond_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    :goto_1
    if-nez v1, :cond_2

    sget v1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {v1}, Lv6/c;->a(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_2
    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->Q0()I

    move-result v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "sport_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->Q0()I

    move-result v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "sport_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_3
    return-void

    :pswitch_0
    sget v0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    sget-boolean v0, Lk7/e;->b:Z

    iget-object v1, p0, La9/d;->b:Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    const-string v2, "sport_type"

    const-class v3, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->Q0()I

    move-result v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->Q0()I

    move-result v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
