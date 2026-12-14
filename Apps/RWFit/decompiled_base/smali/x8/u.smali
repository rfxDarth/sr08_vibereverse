.class public final synthetic Lx8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/w;


# direct methods
.method public synthetic constructor <init>(Lx8/w;I)V
    .locals 0

    iput p2, p0, Lx8/u;->a:I

    iput-object p1, p0, Lx8/u;->b:Lx8/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x8

    iget-object v3, p0, Lx8/u;->b:Lx8/w;

    iget v4, p0, Lx8/u;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lt8/s;

    invoke-virtual {v3}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_ble_open:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    new-instance v1, Lv8/b;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v2}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt8/s;

    invoke-virtual {v3}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_gps_open:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    new-instance v1, Lwf/d;

    invoke-direct {v1, v3, v2}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt8/g;

    invoke-virtual {v3}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lt8/g;->c(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    invoke-virtual {v3}, Lx8/w;->D0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_3
    iget-object v2, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/v3;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lt7/v3;->c:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v3, "rotation"

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object v1

    :pswitch_4
    new-instance v2, Lt8/h;

    invoke-virtual {v3}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lt8/h;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lx8/h;

    invoke-direct {v1, v3, v0}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lt8/h;->setOnDialogListener(Lu8/b;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data
.end method
