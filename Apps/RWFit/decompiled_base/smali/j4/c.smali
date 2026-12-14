.class public abstract Lj4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Lh4/a;

.field public f:Z

.field public g:Landroid/view/animation/Animation;

.field public h:Landroid/view/animation/Animation;

.field public i:Z

.field public j:Landroid/app/Dialog;

.field public final k:Lj4/a;

.field public final l:Landroidx/appcompat/widget/g2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj4/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj4/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj4/c;->k:Lj4/a;

    new-instance v0, Landroidx/appcompat/widget/g2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/g2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj4/c;->l:Landroidx/appcompat/widget/g2;

    iput-object p1, p0, Lj4/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lj4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj4/c;->j:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lj4/c;->f:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lj4/c;->e:Lh4/a;

    iget-object v0, v0, Lh4/a;->r:Landroid/view/ViewGroup;

    new-instance v1, La7/b;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, La7/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj4/c;->f:Z

    return-void
.end method

.method public final b()V
    .locals 7

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x50

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lj4/c;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lj4/c;->c()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    sget v1, Lcom/example/baselibrary/R$layout;->layout_basepickerview:I

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lj4/c;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lj4/c;->d:Landroid/view/ViewGroup;

    sget v3, Lcom/example/baselibrary/R$id;->content_container:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lj4/c;->b:Landroid/view/ViewGroup;

    const/16 v3, 0x1e

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lj4/c;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Landroid/app/Dialog;

    sget v3, Lcom/example/baselibrary/R$style;->custom_dialog2:I

    invoke-direct {v0, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lj4/c;->j:Landroid/app/Dialog;

    iget-object v2, p0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lj4/c;->j:Landroid/app/Dialog;

    iget-object v2, p0, Lj4/c;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lj4/c;->j:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v2, Lcom/example/baselibrary/R$style;->picker_view_scale_anim:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    iget-object v0, p0, Lj4/c;->j:Landroid/app/Dialog;

    new-instance v2, Lj4/b;

    invoke-direct {v2, p0}, Lj4/b;-><init>(Lj4/c;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lj4/c;->d:Landroid/view/ViewGroup;

    new-instance v2, Landroidx/appcompat/app/d;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lj4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj4/c;->d:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj4/c;->c:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lj4/c;->k:Lj4/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_3
    iget-object v4, p0, Lj4/c;->e:Lh4/a;

    iget-object v6, v4, Lh4/a;->r:Landroid/view/ViewGroup;

    if-nez v6, :cond_4

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v4, Lh4/a;->r:Landroid/view/ViewGroup;

    :cond_4
    sget v2, Lcom/example/baselibrary/R$layout;->layout_basepickerview:I

    iget-object v4, p0, Lj4/c;->e:Lh4/a;

    iget-object v4, v4, Lh4/a;->r:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lj4/c;->c:Landroid/view/ViewGroup;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj4/c;->c:Landroid/view/ViewGroup;

    sget v2, Lcom/example/baselibrary/R$id;->content_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public abstract c()Z
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lj4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj4/c;->j:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lj4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj4/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lj4/c;->i:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj4/c;->i:Z

    iget-object v0, p0, Lj4/c;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lj4/c;->e:Lh4/a;

    iget-object v1, v1, Lh4/a;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lj4/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_1
    return-void
.end method
