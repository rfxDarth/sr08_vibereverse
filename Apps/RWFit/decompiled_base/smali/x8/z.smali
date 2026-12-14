.class public final synthetic Lx8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/a0;


# direct methods
.method public synthetic constructor <init>(Lx8/a0;I)V
    .locals 0

    iput p2, p0, Lx8/z;->a:I

    iput-object p1, p0, Lx8/z;->b:Lx8/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx8/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt8/f;

    iget-object v1, p0, Lx8/z;->b:Lx8/a0;

    invoke-virtual {v1}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {v0, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/example/test/R$layout;->dialog_headset_ota:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v4, 0x0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    sget v3, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    sget v2, Lcom/example/test/R$id;->iv_find_close:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/example/test/R$id;->progressBtn:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/example/test/ui/view/ProgressButtonView;

    iput-object v2, v0, Lt8/f;->b:Lcom/example/test/ui/view/ProgressButtonView;

    sget v2, Lcom/example/test/R$id;->tv_hs_ota_current:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lt8/f;->c:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$id;->tv_hs_ota_new:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lt8/f;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_install:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-virtual {v0}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbl/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v1, v0}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lt8/f;->setOnDialogListener(Lu8/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt8/e;

    iget-object v1, p0, Lx8/z;->b:Lx8/a0;

    invoke-virtual {v1}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {v0, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/example/test/R$layout;->dialog_headset_find:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v4, 0x0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    sget v3, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    sget v2, Lcom/example/test/R$id;->ib_hs_find_left:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lt8/e;->d:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$id;->ib_hs_find_right:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lt8/e;->e:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$id;->iv_find_close:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lt8/e;->d:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lt8/e;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/e;->setOnDialogListener(Lu8/e;)V

    return-object v0

    :cond_2
    const-string v0, "mIb_hs_find_right"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "mIb_hs_find_left"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    new-instance v0, Lt8/s;

    iget-object v1, p0, Lx8/z;->b:Lx8/a0;

    invoke-virtual {v1}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lt8/g;

    iget-object v1, p0, Lx8/z;->b:Lx8/a0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lt8/g;->c(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
