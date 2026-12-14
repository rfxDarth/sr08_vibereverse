.class public final synthetic Lx8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/t;


# direct methods
.method public synthetic constructor <init>(Lx8/t;I)V
    .locals 0

    iput p2, p0, Lx8/j;->a:I

    iput-object p1, p0, Lx8/j;->b:Lx8/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx8/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt8/h;

    iget-object v1, p0, Lx8/j;->b:Lx8/t;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lt8/h;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lx8/p;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lx8/p;-><init>(Lx8/t;I)V

    invoke-virtual {v0, v2}, Lt8/h;->setOnDialogListener(Lu8/b;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v0

    :pswitch_0
    new-instance v0, Lv6/d;

    iget-object v1, p0, Lx8/j;->b:Lx8/t;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lcom/example/test/R$string;->str_ymd:I

    iget-object v2, p0, Lx8/j;->b:Lx8/t;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/example/test/R$string;->str_dmy:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/example/test/R$string;->str_mdy:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lt8/c;

    invoke-virtual {v2}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v3

    iget v4, v2, Lx8/t;->r:I

    invoke-direct {v1, v3, v0, v4}, Lt8/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    new-instance v0, Lx8/k;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {v1, v0}, Lt8/c;->setOnOptionSelectListener(Lu8/e;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lt8/g;

    iget-object v1, p0, Lx8/j;->b:Lx8/t;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lt8/s;

    iget-object v1, p0, Lx8/j;->b:Lx8/t;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lx8/j;->b:Lx8/t;

    invoke-virtual {v0}, Lx8/t;->G0()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lx8/t;->e:Ljava/util/List;

    new-instance v1, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    iget-object v0, v0, Lx8/t;->e:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_5
    new-instance v0, Lt8/s;

    iget-object v1, p0, Lx8/j;->b:Lx8/t;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_ble_open:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    new-instance v2, Lx8/n;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lx8/n;-><init>(Lx8/t;I)V

    invoke-virtual {v0, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lt8/s;

    iget-object v1, p0, Lx8/j;->b:Lx8/t;

    invoke-virtual {v1}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_gps_open:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    new-instance v2, Lx8/o;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lx8/o;-><init>(Lx8/t;I)V

    invoke-virtual {v0, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
