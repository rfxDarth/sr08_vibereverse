.class public final synthetic Lp8/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;I)V
    .locals 0

    iput p2, p0, Lp8/i1;->a:I

    iput-object p1, p0, Lp8/i1;->b:Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp8/i1;->b:Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    iget v1, p0, Lp8/i1;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lw7/h0;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->k:I

    new-instance v1, Lt8/k;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->i:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Lkj/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->k:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget v2, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_ring_screen_light_1:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_ring_screen_light_2:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_ring_screen_light_3:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
