.class public final Lt8/o;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Lu8/a;

.field public final d:Lj4/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lt8/o;->a:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lt8/o;->b:Ljava/lang/String;

    sget p1, Lcom/example/test/R$layout;->dialog_ring_select_single:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v1, 0x50

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    sget v1, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$attr;->colorOnPrimary:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    new-instance v1, Lg4/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lp/g;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Lg4/a;-><init>(Landroid/content/Context;Li4/b;)V

    iget-object v2, v1, Lg4/a;->a:Lh4/a;

    iput p1, v2, Lh4/a;->v:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v2, Lcom/example/test/R$color;->color_3cfff:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, -0x777778

    :goto_0
    iget-object v2, v1, Lg4/a;->a:Lh4/a;

    iput p1, v2, Lh4/a;->w:I

    sget p1, Lcom/example/test/R$id;->decor:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v2, v1, Lg4/a;->a:Lh4/a;

    iput-object p1, v2, Lh4/a;->r:Landroid/view/ViewGroup;

    iput v0, v2, Lh4/a;->t:I

    const p1, 0x3fe66666    # 1.8f

    iput p1, v2, Lh4/a;->x:F

    sget p1, Lcom/example/test/R$layout;->view_single_select:I

    new-instance v0, Lp/v0;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Lg4/a;->b(ILi4/a;)V

    invoke-virtual {v1}, Lg4/a;->a()Lj4/d;

    move-result-object p1

    iput-object p1, p0, Lt8/o;->d:Lj4/d;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Lj4/d;->f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lt8/o;->d:Lj4/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj4/c;->d()V

    :cond_2
    sget p1, Lcom/example/test/R$id;->ivCancel:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p2, Lcom/example/test/R$id;->ivOk:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lt8/o;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lt8/o;->b:Ljava/lang/String;

    iget-object v0, p0, Lt8/o;->d:Lj4/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lj4/c;->e:Lh4/a;

    iput p1, v1, Lh4/a;->d:I

    invoke-virtual {v0}, Lj4/d;->e()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->ivOk:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/o;->c:Lu8/a;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lt8/o;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lu8/a;->K(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->ivCancel:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final setOnDialogDataListener(Lu8/a;)V
    .locals 1

    const-string v0, "onDialogDataListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/o;->c:Lu8/a;

    return-void
.end method
