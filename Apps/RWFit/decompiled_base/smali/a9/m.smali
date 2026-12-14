.class public final synthetic La9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V
    .locals 0

    iput p2, p0, La9/m;->a:I

    iput-object p1, p0, La9/m;->b:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La9/m;->b:Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iget v1, p0, La9/m;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ld8/h;

    invoke-direct {v1, v0}, Ld8/h;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "sport_status"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const-string v2, "sport_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, v0}, Lv6/d;-><init>(Lt6/a;)V

    return-object v1

    :pswitch_3
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_finish_sport_legel:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, La3/c;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
