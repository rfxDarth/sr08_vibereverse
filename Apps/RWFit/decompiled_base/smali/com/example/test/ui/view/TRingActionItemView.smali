.class public final Lcom/example/test/ui/view/TRingActionItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Li9/d;

.field public final b:Landroidx/appcompat/widget/SwitchCompat;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lcom/example/test/ui/view/PointView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/TRingActionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/TRingActionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/example/test/R$layout;->view_ring_action_item:I

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p3, 0x0

    .line 5
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    .line 6
    sget-object v3, Lcom/example/test/R$styleable;->ActionItemView:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget p2, Lcom/example/test/R$styleable;->ActionItemView_item_name:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, v0

    .line 8
    :cond_0
    sget v3, Lcom/example/test/R$styleable;->ActionItemView_item_hint:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    .line 9
    :goto_0
    sget v3, Lcom/example/test/R$styleable;->ActionItemView_item_type:I

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 10
    sget v4, Lcom/example/test/R$styleable;->ActionItemView_item_resource:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 11
    sget v5, Lcom/example/test/R$styleable;->ActionItemView_is_show_icon:I

    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 12
    sget v5, Lcom/example/test/R$styleable;->ActionItemView_is_show_point:I

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    move-object p1, v0

    move-object v0, p2

    goto :goto_1

    :cond_2
    move-object v4, p3

    move-object p1, v0

    move v3, v1

    move v5, v3

    .line 14
    :goto_1
    sget p2, Lcom/example/test/R$id;->scBtn:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v6, "findViewById(...)"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    sget p2, Lcom/example/test/R$id;->itemName:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->c:Landroid/widget/TextView;

    .line 16
    sget p2, Lcom/example/test/R$id;->tvTips:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    .line 17
    sget p2, Lcom/example/test/R$id;->ivIcon:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->e:Landroid/widget/ImageView;

    .line 18
    sget p2, Lcom/example/test/R$id;->pointView:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/example/test/ui/view/PointView;

    iput-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->f:Lcom/example/test/ui/view/PointView;

    .line 19
    sget p2, Lcom/example/test/R$id;->ivNext:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->g:Landroid/widget/ImageView;

    .line 20
    sget p2, Lcom/example/test/R$id;->line:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->h:Landroid/view/View;

    .line 21
    iget-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p2, :cond_b

    new-instance v6, Ld9/m;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v7}, Ld9/m;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p2, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 22
    iget-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p2, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->e:Landroid/widget/ImageView;

    const-string p2, "ivIconIv"

    if-eqz p1, :cond_8

    const/16 v0, 0x8

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->f:Lcom/example/test/ui/view/PointView;

    if-eqz p1, :cond_7

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p0, v3}, Lcom/example/test/ui/view/TRingActionItemView;->a(I)V

    if-eqz v4, :cond_6

    .line 27
    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_6
    return-void

    .line 28
    :cond_7
    const-string p1, "pointView"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 29
    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 30
    :cond_9
    const-string p1, "tvTipsTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 31
    :cond_a
    const-string p1, "itemNameTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 32
    :cond_b
    const-string p1, "btScBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/TRingActionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    const-string v0, "line"

    const-string v1, "ivNextIv"

    const-string v2, "tvTipsTv"

    const-string v3, "btScBtn"

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_f

    const/4 v7, 0x1

    if-eq p1, v7, :cond_a

    const/4 v7, 0x2

    if-eq p1, v7, :cond_5

    const/4 v7, 0x3

    if-eq p1, v7, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->h:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_5
    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->h:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_a
    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->h:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_f
    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->h:Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v6
.end method

.method public final getItemOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "btScBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setFontColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string p1, "tvTipsTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "itemNameTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final setHighTips(Z)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->f:Lcom/example/test/ui/view/PointView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "pointView"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setHintStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "tvTipsTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setItemName(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const-string p1, "itemNameTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setItemOpen(Z)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->b:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    :cond_0
    const-string p1, "btScBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setItemResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/TRingActionItemView;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const-string p1, "ivIconIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setItemType(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/TRingActionItemView;->a(I)V

    return-void
.end method

.method public final setOnSwitchStatusChangListener(Li9/d;)V
    .locals 1

    const-string v0, "onSwitchStatusChangListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingActionItemView;->a:Li9/d;

    return-void
.end method

.method public final setSetting(Z)V
    .locals 0

    return-void
.end method
