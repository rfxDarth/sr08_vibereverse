.class public final synthetic La9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportCountDownActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportCountDownActivity;I)V
    .locals 0

    iput p2, p0, La9/c;->a:I

    iput-object p1, p0, La9/c;->b:Lcom/example/test/ui/sport/activity/SportCountDownActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-class v0, Lcom/example/test/ui/sport/activity/SportDetailActivity;

    const-class v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    iget-object v2, p0, La9/c;->b:Lcom/example/test/ui/sport/activity/SportCountDownActivity;

    const-string v3, "sport_type"

    iget v4, p0, La9/c;->a:I

    packed-switch v4, :pswitch_data_0

    sget-boolean v4, Lk7/e;->b:Z

    if-eqz v4, :cond_0

    sget v0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    sget v0, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->Q0()I

    move-result v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/example/test/ui/sport/activity/SportDetailActivity;->p:I

    sget v1, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->Q0()I

    move-result v1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget v4, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    sget-boolean v4, Lk7/e;->b:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->Q0()I

    move-result v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->Q0()I

    move-result v1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
