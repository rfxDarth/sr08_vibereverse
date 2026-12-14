.class public final synthetic Lp8/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/ScreenLongActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/ScreenLongActivity;I)V
    .locals 0

    iput p2, p0, Lp8/l1;->a:I

    iput-object p1, p0, Lp8/l1;->b:Lcom/example/test/ui/device/activity/ScreenLongActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lp8/l1;->b:Lcom/example/test/ui/device/activity/ScreenLongActivity;

    iget v1, p0, Lp8/l1;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lw7/m0;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/ScreenLongActivity;->k:I

    new-instance v1, Lt8/k;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/ScreenLongActivity;->i:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Lp8/k1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/ScreenLongActivity;->k:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v2, Lk7/e;->b:Z

    const-string v3, "30"

    const-string v4, "15"

    const-string v5, "5"

    if-eqz v2, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "10"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "20"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "25"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget v2, Lcom/example/test/R$string;->str_always_bright:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "45"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
