.class public final synthetic Lz8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/LoginActivity;I)V
    .locals 0

    iput p2, p0, Lz8/m;->a:I

    iput-object p1, p0, Lz8/m;->b:Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz8/m;->b:Lcom/example/test/ui/mine/activity/LoginActivity;

    iget v1, p0, Lz8/m;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/LoginActivity;->k:I

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "select_type"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/test/ui/mine/activity/LoginActivity;->k:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, v0}, Lv6/d;-><init>(Lt6/a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
