.class public final synthetic La9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;I)V
    .locals 0

    iput p2, p0, La9/e;->a:I

    iput-object p1, p0, La9/e;->b:Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    iget-object v1, p0, La9/e;->b:Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    iget v2, p0, La9/e;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "sport_status"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v2, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "sport_type"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    new-instance v0, Lv6/d;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
