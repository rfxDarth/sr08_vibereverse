.class public final Lt8/r;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lu8/d;

.field public final e:Lrj/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    iput v0, p0, Lt8/r;->a:I

    iput v0, p0, Lt8/r;->b:I

    iput v0, p0, Lt8/r;->c:I

    sget v1, Lcom/example/test/R$layout;->dialog_select_single:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    sget v0, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    new-instance v0, Lt8/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt8/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lt8/r;->e:Lrj/b;

    new-instance v0, Lt8/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt8/q;-><init>(Lt8/r;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lt8/r;->f:Lrj/b;

    new-instance v0, Lt8/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt8/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lt8/r;->g:Lrj/b;

    new-instance v0, Lt8/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt8/q;-><init>(Lt8/r;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lt8/r;->h:Lrj/b;

    new-instance v0, Lt8/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt8/q;-><init>(Lt8/r;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lt8/r;->i:Lrj/b;

    new-instance v0, Ld9/z;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1, p0}, Ld9/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lt8/r;->j:Lrj/b;

    return-void
.end method


# virtual methods
.method public final a()Lj4/d;
    .locals 1

    iget-object v0, p0, Lt8/r;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/d;

    return-object v0
.end method

.method public final b(III)V
    .locals 4

    iput p1, p0, Lt8/r;->a:I

    iput p2, p0, Lt8/r;->b:I

    iput p3, p0, Lt8/r;->c:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt8/r;->a()Lj4/d;

    move-result-object p1

    iget-object v0, p0, Lt8/r;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lt8/r;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lj4/d;->f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lt8/r;->a()Lj4/d;

    move-result-object p1

    iget-object v0, p1, Lj4/c;->e:Lh4/a;

    iput p2, v0, Lh4/a;->d:I

    iput p3, v0, Lh4/a;->e:I

    invoke-virtual {p1}, Lj4/d;->e()V

    invoke-virtual {p0}, Lt8/r;->a()Lj4/d;

    move-result-object p1

    invoke-virtual {p1}, Lj4/c;->d()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt8/r;->a()Lj4/d;

    move-result-object v0

    iget-object v1, p0, Lt8/r;->e:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lt8/r;->f:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lt8/r;->i:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lj4/d;->f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lt8/r;->a()Lj4/d;

    move-result-object v0

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iput p1, v1, Lh4/a;->d:I

    iput p2, v1, Lh4/a;->e:I

    iput p3, v1, Lh4/a;->f:I

    invoke-virtual {v0}, Lj4/d;->e()V

    invoke-virtual {p0}, Lt8/r;->a()Lj4/d;

    move-result-object p1

    invoke-virtual {p1}, Lj4/c;->d()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->tvSure:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/r;->d:Lu8/d;

    if-eqz p1, :cond_2

    iget v0, p0, Lt8/r;->a:I

    iget v1, p0, Lt8/r;->b:I

    iget v2, p0, Lt8/r;->c:I

    invoke-interface {p1, v0, v1, v2}, Lu8/d;->r(III)V

    :cond_2
    iget-object p1, p0, Lt8/r;->d:Lu8/d;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lu8/d;->onClose()V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->tvCancel:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/r;->d:Lu8/d;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lu8/d;->onClose()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/example/test/R$id;->tvCancel:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$id;->tvSure:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnDialogTimeSelectListener(Lu8/d;)V
    .locals 1

    const-string v0, "onDialogTimeSelectListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/r;->d:Lu8/d;

    return-void
.end method
