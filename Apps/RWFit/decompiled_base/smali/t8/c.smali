.class public final Lt8/c;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Llh/d;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lu8/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/loper7/date_time_picker/R$style;->DateTimePicker_BottomSheetDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget p1, Lcom/example/test/R$layout;->dialog_custom_option_picker:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    iput-object p2, p0, Lt8/c;->a:Ljava/util/ArrayList;

    iput p3, p0, Lt8/c;->b:I

    iput p3, p0, Lt8/c;->c:I

    iput p3, p0, Lt8/c;->d:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const/4 p3, 0x0

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 p3, -0x1

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p3, -0x2

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    sget p2, Lcom/example/test/R$color;->transparent:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iput p1, p0, Lt8/c;->b:I

    sget p1, Lcom/example/test/R$id;->content_picker:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    invoke-virtual {p1, p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    iget-object v0, p0, Lt8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget v2, p0, Lt8/c;->b:I

    invoke-virtual {p1, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    return-void
.end method

.method public final c(II)V
    .locals 0

    iput p1, p0, Lt8/c;->c:I

    iput p2, p0, Lt8/c;->d:I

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
    sget v0, Lcom/example/test/R$id;->dialog_submit:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lt8/c;->e:Lu8/e;

    if-eqz p1, :cond_4

    iget v0, p0, Lt8/c;->c:I

    iget v1, p0, Lt8/c;->d:I

    invoke-interface {p1, v0, v1}, Lu8/e;->e(II)V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->dialog_cancel:I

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/example/test/R$id;->dialog_submit:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/example/test/R$id;->dialog_cancel:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/example/test/R$id;->content_picker:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    invoke-virtual {p1, p0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setOnValueChangedListener(Llh/d;)V

    iget-object v0, p0, Lt8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget v2, p0, Lt8/c;->b:I

    invoke-virtual {p1, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    return-void
.end method

.method public final setOnOptionSelectListener(Lu8/e;)V
    .locals 1

    const-string v0, "optionSelectListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt8/c;->e:Lu8/e;

    return-void
.end method
