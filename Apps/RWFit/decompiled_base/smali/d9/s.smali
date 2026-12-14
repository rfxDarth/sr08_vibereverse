.class public final synthetic Ld9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TMainRingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TMainRingActivity;I)V
    .locals 0

    iput p2, p0, Ld9/s;->a:I

    iput-object p1, p0, Ld9/s;->b:Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ld9/s;->b:Lcom/example/test/ui/testui/TMainRingActivity;

    iget v2, p0, Ld9/s;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    new-instance v0, Lv6/d;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_0
    sget v2, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "is_need_info"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v2, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "login_platform"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
