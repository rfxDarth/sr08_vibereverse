.class public final synthetic Lz8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/PersonalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V
    .locals 0

    iput p2, p0, Lz8/q;->a:I

    iput-object p1, p0, Lz8/q;->b:Lcom/example/test/ui/mine/activity/PersonalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz8/q;->b:Lcom/example/test/ui/mine/activity/PersonalActivity;

    iget v1, p0, Lz8/q;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/PersonalActivity;->l:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget v2, Lcom/example/test/R$string;->str_take_photo:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_album:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_cancel:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lt8/i;

    invoke-direct {v2, v0, v1}, Lt8/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    new-instance v1, Lja/f;

    const/16 v3, 0x18

    invoke-direct {v1, v3, v2, v0}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lt8/i;->setOnDialogSelectListener(Lu8/c;)V

    return-object v2

    :pswitch_0
    sget v1, Lcom/example/test/ui/mine/activity/PersonalActivity;->l:I

    new-instance v1, Lt8/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lt8/h;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lwf/d;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/h;->setOnDialogListener(Lu8/b;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
