.class public final Lcom/google/android/material/textfield/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/textfield/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/textfield/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/m;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/textfield/a;->a:I

    iput-object p1, p0, Lcom/google/android/material/textfield/a;->b:Lcom/google/android/material/textfield/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/material/textfield/a;->b:Lcom/google/android/material/textfield/m;

    const/4 v3, 0x1

    iget v4, p0, Lcom/google/android/material/textfield/a;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    check-cast v2, Lcom/google/android/material/textfield/p;

    iget-object p1, v2, Lcom/google/android/material/textfield/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v2}, Lcom/google/android/material/textfield/p;->d(Lcom/google/android/material/textfield/p;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object p1, v2, Lcom/google/android/material/textfield/p;->d:Lcom/google/android/material/textfield/h;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_6

    check-cast v4, Landroid/widget/AutoCompleteTextView;

    check-cast v2, Lcom/google/android/material/textfield/l;

    iget-object v5, v2, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    move-result v5

    if-ne v5, v0, :cond_0

    iget-object v5, v2, Lcom/google/android/material/textfield/l;->m:Lmd/h;

    invoke-virtual {v4, v5}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    if-ne v5, v3, :cond_1

    iget-object v5, v2, Lcom/google/android/material/textfield/l;->l:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v4, v5}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    invoke-static {v4}, Lcom/google/android/material/textfield/l;->f(Landroid/widget/EditText;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v5, v2, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackground()Lmd/h;

    move-result-object v7

    sget v8, Lcom/google/android/material/R$attr;->colorControlHighlight:I

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->b(ILandroid/view/View;)I

    move-result v8

    const v9, 0x10100a7

    filled-new-array {v9}, [I

    move-result-object v9

    new-array v10, v1, [I

    filled-new-array {v9, v10}, [[I

    move-result-object v9

    const v10, 0x3dcccccd    # 0.1f

    if-ne v6, v0, :cond_3

    sget v5, Lcom/google/android/material/R$attr;->colorSurface:I

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->b(ILandroid/view/View;)I

    move-result v5

    new-instance v6, Lmd/h;

    iget-object v11, v7, Lmd/h;->a:Lmd/g;

    iget-object v11, v11, Lmd/g;->a:Lmd/m;

    invoke-direct {v6, v11}, Lmd/h;-><init>(Lmd/m;)V

    invoke-static {v8, v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->d(IFI)I

    move-result v8

    filled-new-array {v8, v1}, [I

    move-result-object v10

    new-instance v11, Landroid/content/res/ColorStateList;

    invoke-direct {v11, v9, v10}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v6, v11}, Lmd/h;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, v5}, Lmd/h;->setTint(I)V

    filled-new-array {v8, v5}, [I

    move-result-object v5

    new-instance v8, Landroid/content/res/ColorStateList;

    invoke-direct {v8, v9, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v5, Lmd/h;

    iget-object v9, v7, Lmd/h;->a:Lmd/g;

    iget-object v9, v9, Lmd/g;->a:Lmd/m;

    invoke-direct {v5, v9}, Lmd/h;-><init>(Lmd/m;)V

    const/4 v9, -0x1

    invoke-virtual {v5, v9}, Lmd/h;->setTint(I)V

    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v9, v8, v6, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-array v5, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v9, v5, v1

    aput-object v7, v5, v3

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v4, v6}, Lo1/l0;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    if-ne v6, v3, :cond_4

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundColor()I

    move-result v5

    invoke-static {v8, v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->d(IFI)I

    move-result v6

    filled-new-array {v6, v5}, [I

    move-result-object v5

    new-instance v6, Landroid/content/res/ColorStateList;

    invoke-direct {v6, v9, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v5, v6, v7, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v4, v5}, Lo1/l0;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    new-instance v5, Lcom/google/android/material/textfield/j;

    invoke-direct {v5, v2, v4}, Lcom/google/android/material/textfield/j;-><init>(Lcom/google/android/material/textfield/l;Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v2, Lcom/google/android/material/textfield/l;->e:Landroidx/appcompat/widget/v2;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v5, Lcom/google/android/material/textfield/k;

    invoke-direct {v5, v2}, Lcom/google/android/material/textfield/k;-><init>(Lcom/google/android/material/textfield/l;)V

    invoke-virtual {v4, v5}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    invoke-virtual {v4, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    iget-object v1, v2, Lcom/google/android/material/textfield/l;->d:Lcom/google/android/material/textfield/h;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v2, Lcom/google/android/material/textfield/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    sget-object v4, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, Lo1/l0;->s(Landroid/view/View;I)V

    :goto_2
    iget-object v0, v2, Lcom/google/android/material/textfield/l;->f:Lcom/google/android/material/textfield/i;

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setTextInputAccessibilityDelegate(Lcom/google/android/material/textfield/r;)V

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_7

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    check-cast v2, Lcom/google/android/material/textfield/e;

    iget-object p1, v2, Lcom/google/android/material/textfield/e;->e:Landroidx/appcompat/widget/v2;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, v2, Lcom/google/android/material/textfield/e;->d:Landroidx/appcompat/widget/t2;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
