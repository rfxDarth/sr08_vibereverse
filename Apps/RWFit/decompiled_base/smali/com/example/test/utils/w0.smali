.class public final Lcom/example/test/utils/w0;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/example/test/ui/XXBaseActivity;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/example/test/utils/y0;

.field public final synthetic d:Landroidx/appcompat/app/m0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/m0;Lcom/example/test/ui/XXBaseActivity;Landroid/widget/TextView;Lcom/example/test/utils/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/utils/w0;->d:Landroidx/appcompat/app/m0;

    iput-object p2, p0, Lcom/example/test/utils/w0;->a:Lcom/example/test/ui/XXBaseActivity;

    iput-object p3, p0, Lcom/example/test/utils/w0;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/example/test/utils/w0;->c:Lcom/example/test/utils/y0;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/example/test/utils/w0;->d:Landroidx/appcompat/app/m0;

    iget-boolean v0, p1, Landroidx/appcompat/app/m0;->a:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p1, Landroidx/appcompat/app/m0;->a:Z

    iget-object v1, p0, Lcom/example/test/utils/w0;->c:Lcom/example/test/utils/y0;

    iget-object v2, p0, Lcom/example/test/utils/w0;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/example/test/utils/w0;->a:Lcom/example/test/ui/XXBaseActivity;

    const/16 v4, 0x21

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object p1, p1, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_0

    sget v0, Lcom/example/test/R$mipmap;->ic_checkbox_select:I

    new-instance v8, Lcom/example/test/utils/x0;

    invoke-direct {v8, v3, v0, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p1, v8, v5, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lcom/example/test/utils/y0;->a()V

    return-void

    :cond_0
    sget v0, Lcom/example/test/R$mipmap;->ic_checkbox_unselect:I

    new-instance v8, Lcom/example/test/utils/x0;

    invoke-direct {v8, v3, v0, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p1, v8, v5, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lcom/example/test/utils/y0;->b()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
