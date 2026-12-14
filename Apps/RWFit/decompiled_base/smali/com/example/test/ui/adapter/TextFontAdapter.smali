.class public Lcom/example/test/ui/adapter/TextFontAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/example/test/ui/model/dial/FontSelectModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Typeface;

.field public b:Landroid/graphics/Typeface;

.field public c:Landroid/graphics/Typeface;


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/example/test/ui/model/dial/FontSelectModel;

    sget v0, Lcom/example/test/R$id;->background_content:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/FontSelectModel;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_select_rectangle:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    sget v0, Lcom/example/test/R$id;->font_view:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/FontSelectModel;->getFont()I

    move-result v0

    const/16 v1, 0x6d

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/example/test/ui/adapter/TextFontAdapter;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x6e

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/example/test/ui/adapter/TextFontAdapter;->c:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x6f

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/example/test/ui/adapter/TextFontAdapter;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/FontSelectModel;->getColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
