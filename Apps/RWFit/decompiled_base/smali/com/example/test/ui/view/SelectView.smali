.class public final Lcom/example/test/ui/view/SelectView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Li9/f;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/SelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/SelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/example/test/R$layout;->view_select:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lcom/example/test/R$id;->indoorTv:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/SelectView;->b:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/example/test/R$id;->outdoorTv:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/SelectView;->c:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->b:Landroid/widget/TextView;

    const/4 p2, 0x0

    const-string p3, "indoorTv"

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "outdoorTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 10
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 11
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/SelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getSelectedType()I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/SelectView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0

    :cond_1
    const-string v0, "indoorTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/example/test/R$id;->indoorTv:I

    const/4 v2, 0x0

    const-string v3, "outdoorTv"

    const/4 v4, 0x1

    const-string v5, "indoorTv"

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_4

    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->a:Li9/f;

    if-eqz p1, :cond_8

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Li9/f;->j(I)V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    sget v1, Lcom/example/test/R$id;->outdoorTv:I

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/SelectView;->a:Li9/f;

    if-eqz p1, :cond_8

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Li9/f;->j(I)V

    return-void

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    return-void
.end method

.method public final setViewChildListener(Li9/f;)V
    .locals 1

    const-string v0, "onViewChildListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/view/SelectView;->a:Li9/f;

    return-void
.end method
