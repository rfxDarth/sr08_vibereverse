.class public final synthetic La9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportDetailJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportDetailJLActivity;I)V
    .locals 0

    iput p2, p0, La9/g;->a:I

    iput-object p1, p0, La9/g;->b:Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La9/g;->b:Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    iget v1, p0, La9/g;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ld8/b;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v2, Ld8/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld8/a;->a:Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    iput-object v2, v1, Ld8/b;->b:Ld8/a;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    new-instance v3, Lb7/g;

    invoke-direct {v3, v2}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v0, v3}, Lb7/f;->t0(Lb7/c;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const-string v2, "sport_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, v0}, Lv6/d;-><init>(Lt6/a;)V

    return-object v1

    :pswitch_2
    sget v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/test/R$string;->str_finish_sport_legel:I

    invoke-virtual {v1, v0}, Lt8/s;->c(I)V

    new-instance v0, Lpe/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lpe/b;-><init>(I)V

    invoke-virtual {v1, v0}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
