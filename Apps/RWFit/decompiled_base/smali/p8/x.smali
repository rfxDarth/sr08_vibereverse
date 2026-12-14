.class public final synthetic Lp8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/DialListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/DialListActivity;I)V
    .locals 0

    iput p2, p0, Lp8/x;->a:I

    iput-object p1, p0, Lp8/x;->b:Lcom/example/test/ui/device/activity/DialListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp8/x;->b:Lcom/example/test/ui/device/activity/DialListActivity;

    iget v1, p0, Lp8/x;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    new-instance v1, Lcom/example/test/ui/device/adapter/DialListAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DialListActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/example/test/ui/device/adapter/DialListAdapter;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, v0}, Lv6/d;-><init>(Lt6/a;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v2, "type_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v1, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "dial_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget v1, Lcom/example/test/R$string;->str_dialo_hot:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
