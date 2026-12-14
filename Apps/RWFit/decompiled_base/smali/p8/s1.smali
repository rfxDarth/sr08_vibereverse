.class public final synthetic Lp8/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/WomenHealthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/WomenHealthActivity;I)V
    .locals 0

    iput p2, p0, Lp8/s1;->a:I

    iput-object p1, p0, Lp8/s1;->b:Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0xf

    const/4 v1, 0x3

    iget-object v2, p0, Lp8/s1;->b:Lcom/example/test/ui/device/activity/WomenHealthActivity;

    iget v3, p0, Lp8/s1;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v4, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v4, v0, :cond_0

    new-instance v0, Lt8/k;

    invoke-direct {v0, v2, v3}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Lp8/n0;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :cond_0
    move v1, v4

    goto :goto_0

    :pswitch_0
    sget v3, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    add-int/lit8 v4, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3c

    if-le v4, v0, :cond_1

    new-instance v0, Lt8/k;

    invoke-direct {v0, v2, v3}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v3, Lp8/m1;

    invoke-direct {v3, v2, v1}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :cond_1
    move v0, v4

    goto :goto_1

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    new-instance v0, Lt8/r;

    invoke-direct {v0, v2}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v1, Lp8/t1;

    invoke-direct {v1, v2}, Lp8/t1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthActivity;)V

    invoke-virtual {v0, v1}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
