.class public final synthetic Lp8/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V
    .locals 0

    iput p2, p0, Lp8/u1;->a:I

    iput-object p1, p0, Lp8/u1;->b:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0xf

    const/4 v1, 0x0

    iget-object v2, p0, Lp8/u1;->b:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    const/4 v3, 0x1

    iget v4, p0, Lp8/u1;->a:I

    packed-switch v4, :pswitch_data_0

    sget v4, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v5, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v5, v0, :cond_0

    new-instance v0, Lt8/k;

    invoke-direct {v0, v2, v4}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Lp8/x1;

    invoke-direct {v1, v2}, Lp8/x1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;)V

    invoke-virtual {v0, v1}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :cond_0
    move v1, v5

    goto :goto_0

    :pswitch_0
    sget v4, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    add-int/lit8 v5, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v5, v0, :cond_1

    new-instance v0, Lt8/k;

    invoke-direct {v0, v2, v4}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Lp8/v1;

    invoke-direct {v1, v2}, Lp8/v1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;)V

    invoke-virtual {v0, v1}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :cond_1
    move v1, v5

    goto :goto_1

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    :goto_2
    add-int/lit8 v5, v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x8

    if-le v5, v4, :cond_2

    new-instance v3, Lt8/k;

    invoke-direct {v3, v2, v0}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v0, Lp8/w1;

    invoke-direct {v0, v2, v1}, Lp8/w1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V

    invoke-virtual {v3, v0}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v3

    :cond_2
    move v4, v5

    goto :goto_2

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x14

    :goto_3
    add-int/lit8 v4, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x28

    if-le v4, v1, :cond_3

    new-instance v1, Lt8/k;

    invoke-direct {v1, v2, v0}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v0, Lp8/w1;

    invoke-direct {v0, v2, v3}, Lp8/w1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V

    invoke-virtual {v1, v0}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :cond_3
    move v1, v4

    goto :goto_3

    :pswitch_3
    sget v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    new-instance v0, Lt8/r;

    invoke-direct {v0, v2}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v1, Lp8/x1;

    invoke-direct {v1, v2}, Lp8/x1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;)V

    invoke-virtual {v0, v1}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
