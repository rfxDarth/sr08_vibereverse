.class public final Ld9/b;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ld9/b;->a:I

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld9/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld9/b;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Lcom/example/test/R$style;->bottom_dialog:I

    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    iput-object p2, p0, Ld9/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    iget v4, p0, Ld9/b;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x1000000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x500

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, -0xc000001

    and-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lnh/a;->a:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/example/test/R$layout;->dialog_ai_service_picker:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    sget p1, Lcom/example/test/R$id;->opt_report:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v4, Ld9/a;

    invoke-direct {v4, p0, v3}, Ld9/a;-><init>(Ld9/b;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/example/test/R$id;->opt_chat:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v4, Ld9/a;

    invoke-direct {v4, p0, v0}, Ld9/a;-><init>(Ld9/b;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->D()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    if-eq p1, v0, :cond_5

    const/4 v4, 0x2

    if-ne p1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v0, v3

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    const p1, -0xddddde

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    sget v4, Lcom/example/test/R$id;->tv_ai_title:I

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v4, Lcom/example/test/R$id;->tv_report_name:I

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v4, Lcom/example/test/R$id;->tv_chat_name:I

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Lcom/example/test/R$id;->ai_sheet_root:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_7

    sget v4, Lcom/example/test/R$drawable;->bg_ai_sheet_light:I

    goto :goto_5

    :cond_7
    sget v4, Lcom/example/test/R$drawable;->bg_ai_sheet_dark:I

    :goto_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    sget p1, Lcom/example/test/R$id;->opt_report:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_8

    sget v4, Lcom/example/test/R$drawable;->bg_ai_option_light:I

    goto :goto_6

    :cond_8
    sget v4, Lcom/example/test/R$drawable;->bg_ai_option_dark:I

    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    sget p1, Lcom/example/test/R$id;->opt_chat:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_9

    sget v0, Lcom/example/test/R$drawable;->bg_ai_option_light:I

    goto :goto_7

    :cond_9
    sget v0, Lcom/example/test/R$drawable;->bg_ai_option_dark:I

    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    iget v0, p0, Ld9/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lnh/a;->a:I

    iget-object v0, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->e:Lcom/lxj/xpopup/enums/PopupStatus;

    sget-object v1, Lcom/lxj/xpopup/enums/PopupStatus;->Show:Lcom/lxj/xpopup/enums/PopupStatus;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->j()V

    iget-object p1, p0, Ld9/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/LoadingPopupView;

    invoke-static {p1}, Lcom/lxj/xpopup/util/c;->b(Lcom/lxj/xpopup/impl/LoadingPopupView;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
