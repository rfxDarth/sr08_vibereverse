.class public final synthetic Lx7/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/a3;


# direct methods
.method public synthetic constructor <init>(Lx7/a3;I)V
    .locals 0

    iput p2, p0, Lx7/z2;->a:I

    iput-object p1, p0, Lx7/z2;->b:Lx7/a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx7/z2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/User;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lx7/z2;->b:Lx7/a3;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/u;

    check-cast p1, Lcom/example/test/ui/main/activity/SplashSelectActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8/e;->i()Le8/e;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "update_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lx7/z2;->b:Lx7/a3;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/u;

    check-cast p1, Lcom/example/test/ui/main/activity/SplashSelectActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/c0;->j(Landroid/content/Context;)Lcom/example/test/utils/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
