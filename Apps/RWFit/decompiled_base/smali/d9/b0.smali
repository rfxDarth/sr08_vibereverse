.class public final synthetic Ld9/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9/h0;


# direct methods
.method public synthetic constructor <init>(Ld9/h0;I)V
    .locals 0

    iput p2, p0, Ld9/b0;->a:I

    iput-object p1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, 0x50

    const/4 v4, -0x2

    const/4 v5, -0x1

    const/4 v6, 0x0

    iget v7, p0, Ld9/b0;->a:I

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lt8/g;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt8/s;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->ring_item_lowbattery_tip:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt8/s;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lt8/v;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_ring_unbind:I

    invoke-virtual {v0, v1}, Lt8/v;->a(I)V

    sget v1, Lcom/example/test/R$string;->str_device_unbind_tips:I

    invoke-virtual {v0, v1}, Lt8/v;->b(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lt8/v;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_recover:I

    invoke-virtual {v0, v1}, Lt8/v;->a(I)V

    sget v1, Lcom/example/test/R$string;->str_device_recovery_tips:I

    invoke-virtual {v0, v1}, Lt8/v;->b(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lt8/s;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/example/test/R$string;->ring_str_message_powerconsumptionalert_tips:I

    invoke-virtual {v0, v3}, Lt8/s;->c(I)V

    new-instance v3, Ld9/f0;

    invoke-direct {v3, v1, v2}, Ld9/f0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v3}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lt8/v;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_device_shutdown:I

    invoke-virtual {v0, v1}, Lt8/v;->a(I)V

    sget v1, Lcom/example/test/R$string;->str_device_shutdown_tips:I

    invoke-virtual {v0, v1}, Lt8/v;->b(I)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v0}, Ld9/h0;->G0()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Ld9/h0;->o:Ljava/util/List;

    new-instance v1, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    iget-object v0, v0, Ld9/h0;->o:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_7
    new-instance v0, Lt8/m;

    iget-object v2, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {v0, v7, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget v7, Lcom/example/test/R$layout;->dialog_select_videocontrol:I

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/Window;->setGravity(I)V

    sget v3, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {v7, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    sget v3, Lcom/example/test/R$id;->iv_stronglight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/m;->b:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_softlight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/m;->c:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_minlight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/m;->d:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_closelight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/m;->e:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->tvCancel:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvTitle:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/m;->f:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvSubTitle:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/m;->g:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvStrong:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/m;->h:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvsoft:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/m;->i:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvmin:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/m;->j:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvclose:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/m;->k:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvCancel:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v3, Lcom/example/test/R$id;->cl_videohid_bg:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lt8/m;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lcom/example/test/R$id;->btn_stronglight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    sget v4, Lcom/example/test/R$id;->btn_softlight:I

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v5, Lcom/example/test/R$id;->btn_minlight:I

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    sget v6, Lcom/example/test/R$id;->btn_close:I

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    iget-object v3, v3, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidAndroidBook()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    const/16 v7, 0x8

    if-nez v3, :cond_3

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    iget-object v3, v3, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidMusic()Z

    move-result v6

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    new-instance v3, Ld9/f0;

    invoke-direct {v3, v2, v1}, Ld9/f0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v3}, Lt8/m;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    new-instance v2, Lt8/n;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {v2, v7, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget v7, Lcom/example/test/R$layout;->dialog_select_waredirection:I

    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/Window;->setGravity(I)V

    sget v3, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {v7, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_6
    sget v3, Lcom/example/test/R$id;->iv_lefthand:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lt8/n;->b:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_righthand:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lt8/n;->c:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->tvTitle:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lt8/n;->d:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvlefthand:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lt8/n;->e:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvright:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lt8/n;->f:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->cl_weardir_bg:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v2, Lt8/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lcom/example/test/R$id;->tvCancel:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v4, Lcom/example/test/R$id;->btn_lefthand:I

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v5, Lcom/example/test/R$id;->btn_righthand:I

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_7

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    :goto_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/example/test/utils/k;->D()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_9

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    :goto_3
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/example/test/utils/k;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lt8/n;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    sget v4, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lt8/n;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :cond_e
    :goto_4
    iget-object v0, v2, Lt8/n;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :cond_f
    :goto_5
    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lt8/n;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_11
    :goto_6
    iget-object v0, v2, Lt8/n;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    :goto_7
    iget-object v0, v2, Lt8/n;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    sget v3, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    :goto_8
    new-instance v0, Ld9/e0;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Ld9/e0;-><init>(Ld9/h0;I)V

    invoke-virtual {v2, v0}, Lt8/n;->setOnDialogDataListener(Lu8/a;)V

    return-object v2

    :pswitch_9
    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    new-instance v2, Lt8/l;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {v2, v7, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget v7, Lcom/example/test/R$layout;->dialog_select_unitdistance:I

    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/Window;->setGravity(I)V

    sget v3, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {v7, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_14
    sget v3, Lcom/example/test/R$id;->iv_lefthand:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lt8/l;->b:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_righthand:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lt8/l;->c:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->tvTitle:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lt8/l;->d:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvlefthand:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lt8/l;->e:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvright:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lt8/l;->f:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->cl_unit_bg:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v2, Lt8/l;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lcom/example/test/R$id;->tvCancel:I

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v4, Lcom/example/test/R$id;->btn_lefthand:I

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v5, Lcom/example/test/R$id;->btn_righthand:I

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_15

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    goto :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    :goto_9
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/example/test/utils/k;->D()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_16
    move-object v3, v0

    :goto_a
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_17

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_17
    :goto_b
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    :cond_18
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, Lt8/l;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    sget v4, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_19
    if-nez v3, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, Lt8/l;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    :cond_1b
    :goto_c
    iget-object v0, v2, Lt8/l;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    :cond_1c
    if-nez v3, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v2, Lt8/l;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1f

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_black:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_e

    :cond_1e
    :goto_d
    iget-object v0, v2, Lt8/l;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1f

    sget v3, Lcom/example/test/R$drawable;->svg_select_no_white:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1f
    :goto_e
    iget-object v0, v2, Lt8/l;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    sget v3, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    :goto_f
    new-instance v0, Ld9/e0;

    invoke-direct {v0, v1, v6}, Ld9/e0;-><init>(Ld9/h0;I)V

    invoke-virtual {v2, v0}, Lt8/l;->setOnDialogDataListener(Lu8/a;)V

    return-object v2

    :pswitch_a
    new-instance v0, Lt8/j;

    iget-object v2, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {v0, v7, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget v7, Lcom/example/test/R$layout;->dialog_select_screenlight:I

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/Window;->setGravity(I)V

    sget v3, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {v7, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_21
    sget v3, Lcom/example/test/R$id;->iv_stronglight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/j;->b:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_softlight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/j;->c:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_minlight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/j;->d:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->iv_closelight:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lt8/j;->e:Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->tvTitle:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/j;->f:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvSubTitle:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/j;->g:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvStrong:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/j;->h:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvsoft:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/j;->i:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvmin:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/j;->j:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tvclose:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lt8/j;->k:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->cl_screenlight_bg:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lt8/j;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lcom/example/test/R$id;->tvCancel:I

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v4, Lcom/example/test/R$id;->btn_stronglight:I

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v5, Lcom/example/test/R$id;->btn_softlight:I

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    sget v6, Lcom/example/test/R$id;->btn_minlight:I

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    sget v7, Lcom/example/test/R$id;->btn_close:I

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ld9/e0;

    invoke-direct {v3, v2, v1}, Ld9/e0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v3}, Lt8/j;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lt8/s;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_guest_care_login_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    sget v1, Lcom/example/test/R$string;->str_guest_mode_exit:I

    invoke-virtual {v0, v1}, Lt8/s;->b(I)V

    new-instance v1, Lne/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lne/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lt8/s;

    iget-object v2, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v2}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/example/test/R$string;->str_msg_tips:I

    invoke-virtual {v0, v3}, Lt8/s;->c(I)V

    new-instance v3, Ld9/g0;

    invoke-direct {v3, v2, v1}, Ld9/g0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v3}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lt8/s;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_ble_open:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    new-instance v2, Ld9/f0;

    invoke-direct {v2, v1, v6}, Ld9/f0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lt8/s;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_gps_open:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    new-instance v2, Ld9/g0;

    invoke-direct {v2, v1, v6}, Ld9/g0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lt8/h;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-virtual {v1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lt8/h;-><init>(Landroid/content/Context;I)V

    new-instance v3, Ld9/g0;

    invoke-direct {v3, v1, v2}, Ld9/g0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v3}, Lt8/h;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v0

    :pswitch_10
    new-instance v0, Lv6/d;

    iget-object v1, p0, Ld9/b0;->b:Ld9/h0;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
