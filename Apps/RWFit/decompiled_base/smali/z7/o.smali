.class public final synthetic Lz7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V
    .locals 0

    iput p2, p0, Lz7/o;->a:I

    iput-object p1, p0, Lz7/o;->b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz7/o;->b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    iget v1, p0, Lz7/o;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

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

    new-instance v1, Lkj/e;

    const/16 v3, 0x18

    invoke-direct {v1, v3, v2, v0}, Lkj/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lt8/i;->setOnDialogSelectListener(Lu8/c;)V

    return-object v2

    :pswitch_0
    sget v1, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    new-instance v1, Lt8/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lt8/h;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lv8/b;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/h;->setOnDialogListener(Lu8/b;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v1

    :pswitch_1
    new-instance v1, La8/e;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
