.class public final synthetic Lz8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V
    .locals 0

    iput p2, p0, Lz8/c;->a:I

    iput-object p1, p0, Lz8/c;->b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz8/c;->b:Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    iget v1, p0, Lz8/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->l:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->l:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "select_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
