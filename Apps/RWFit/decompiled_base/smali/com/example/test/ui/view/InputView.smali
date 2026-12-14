.class public final Lcom/example/test/ui/view/InputView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Li9/f;

.field public h:Li9/c;

.field public i:I

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/InputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/InputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p3, ""

    iput-object p3, p0, Lcom/example/test/ui/view/InputView;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/example/test/ui/view/InputView;->e:Ljava/lang/String;

    const/16 p3, 0x78

    .line 6
    iput p3, p0, Lcom/example/test/ui/view/InputView;->i:I

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/example/test/R$layout;->view_input:I

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 8
    sget-object v0, Lcom/example/test/R$styleable;->InputView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget p2, Lcom/example/test/R$styleable;->InputView_input_icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/InputView;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    sget p2, Lcom/example/test/R$styleable;->InputView_input_action_img_show:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/InputView;->b:Landroid/graphics/drawable/Drawable;

    .line 11
    sget p2, Lcom/example/test/R$styleable;->InputView_input_action_img_hint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    sget p2, Lcom/example/test/R$styleable;->InputView_input_action_txt:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/InputView;->c:Ljava/lang/String;

    .line 13
    sget p2, Lcom/example/test/R$styleable;->InputView_input_content:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/InputView;->d:Ljava/lang/String;

    .line 14
    sget p2, Lcom/example/test/R$styleable;->InputView_input_hint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/InputView;->e:Ljava/lang/String;

    .line 15
    sget p2, Lcom/example/test/R$styleable;->InputView_input_is_pw:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/test/ui/view/InputView;->f:Z

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    :cond_0
    sget p1, Lcom/example/test/R$id;->itemIcon:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/test/ui/view/InputView;->j:Landroid/widget/ImageView;

    .line 18
    sget p1, Lcom/example/test/R$id;->itemImgAction:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    .line 19
    sget p1, Lcom/example/test/R$id;->itemTxtAction:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    .line 20
    sget p1, Lcom/example/test/R$id;->etInput:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    .line 21
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->a:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 22
    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->j:Landroid/widget/ImageView;

    const-string v1, "itemIconIv"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 24
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 25
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->b:Landroid/graphics/drawable/Drawable;

    const-string v0, "itemImgActionIv"

    if-eqz p1, :cond_6

    .line 26
    iget-object v1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 28
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 29
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->c:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 30
    iget-object v1, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    const-string v2, "itemTxtActionTv"

    if-eqz v1, :cond_8

    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p3, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz p3, :cond_7

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 32
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 33
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->e:Ljava/lang/String;

    const-string p3, "etInputET"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    .line 34
    :cond_a
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/example/test/ui/view/InputView;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 35
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->d:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    .line 36
    :cond_d
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/example/test/ui/view/InputView;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_e
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 37
    :cond_f
    :goto_4
    iget-boolean p1, p0, Lcom/example/test/ui/view/InputView;->f:Z

    if-eqz p1, :cond_13

    .line 38
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_12

    const/16 v1, 0x81

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 39
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_11

    new-instance p3, Le9/g;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Le9/g;-><init>(Lcom/example/test/ui/view/InputView;I)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 40
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 41
    :cond_11
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 42
    :cond_12
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    :cond_13
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/InputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "itemTxtActionTv"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_rev_code:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/example/test/ui/view/InputView;->i:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Le8/g1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final getEdit()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "etInputET"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "etInputET"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const-string v0, ""

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/example/test/R$id;->itemImgAction:I

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    const-string v1, "itemImgActionIv"

    if-eqz p1, :cond_e

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const-string v2, "etInputET"

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    const/16 v4, 0x91

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    sget v1, Lcom/example/test/R$mipmap;->ic_pw_visiable:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    const/16 v4, 0x81

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    sget v1, Lcom/example/test/R$mipmap;->ic_disvisiable:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->g:Li9/f;

    if-eqz v0, :cond_11

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    :cond_10
    invoke-interface {v0, v3}, Li9/f;->j(I)V

    :cond_11
    return-void
.end method

.method public final setActionEnable(Z)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "itemTxtActionTv"

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final setEditable(Z)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "etInputET"

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final setHint(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void

    :cond_0
    const-string p1, "etInputET"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "etInputET"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setLimit(I)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Le9/f;

    invoke-direct {v1, v0, p1}, Le9/f;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    const-string p1, "etInputET"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setOnInputResultListener(Li9/c;)V
    .locals 2

    const-string v0, "onInputResultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/view/InputView;->h:Li9/c;

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance v0, Le9/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le9/g;-><init>(Lcom/example/test/ui/view/InputView;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    const-string p1, "etInputET"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setOnViewChildListener(Li9/f;)V
    .locals 1

    const-string v0, "onViewChildListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/view/InputView;->g:Li9/f;

    iget-object p1, p0, Lcom/example/test/ui/view/InputView;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "itemTxtActionTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setSelection(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    const-string p1, "etInputET"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "etInputET"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
