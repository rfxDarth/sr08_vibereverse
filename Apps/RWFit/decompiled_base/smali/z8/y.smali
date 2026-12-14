.class public final synthetic Lz8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/WebContentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/WebContentActivity;I)V
    .locals 0

    iput p2, p0, Lz8/y;->a:I

    iput-object p1, p0, Lz8/y;->b:Lcom/example/test/ui/mine/activity/WebContentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz8/y;->b:Lcom/example/test/ui/mine/activity/WebContentActivity;

    iget v1, p0, Lz8/y;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/WebContentActivity;->l:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/test/ui/mine/activity/WebContentActivity;->l:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
