.class public Lcom/example/test/ui/view/DialWidgetView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final s:Lcom/google/android/material/datepicker/c;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/DialWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/DialWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p2, Lcom/example/test/R$layout;->view_dial_widget:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    sget p2, Lcom/example/test/R$id;->down_layout:I

    .line 6
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 7
    sget p2, Lcom/example/test/R$id;->img_time_down:I

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 9
    sget p2, Lcom/example/test/R$id;->img_time_up:I

    .line 10
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 11
    sget p2, Lcom/example/test/R$id;->time:I

    .line 12
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 13
    sget p2, Lcom/example/test/R$id;->time_down_content:I

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 15
    sget p2, Lcom/example/test/R$id;->time_up_content:I

    .line 16
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 17
    sget p2, Lcom/example/test/R$id;->up_layout:I

    .line 18
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    .line 19
    new-instance v0, Lcom/google/android/material/datepicker/c;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/datepicker/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 20
    iput-object v0, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final p(I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public setContentColor(I)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lcom/example/test/ui/view/DialWidgetView;->t:I

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le p1, v2, :cond_2

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$mipmap;->ic_dial_sleep:I

    invoke-virtual {p0, v3}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$mipmap;->ic_dial_hr:I

    invoke-virtual {p0, v3}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$mipmap;->ic_dial_step:I

    invoke-virtual {p0, v3}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    iget p1, p0, Lcom/example/test/ui/view/DialWidgetView;->u:I

    if-le p1, v2, :cond_5

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_sleep:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_hr:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_step:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    return-void
.end method

.method public setTimeDownType(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iput p1, p0, Lcom/example/test/ui/view/DialWidgetView;->u:I

    const/4 v0, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "THU 06"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_sleep:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "00h00m"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_hr:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "080"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_step:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTimeUpType(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iput p1, p0, Lcom/example/test/ui/view/DialWidgetView;->t:I

    const/4 v0, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "THU 06"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_sleep:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "00h00m"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_hr:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "080"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->ic_dial_step:I

    invoke-virtual {p0, v0}, Lcom/example/test/ui/view/DialWidgetView;->p(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/example/test/ui/view/DialWidgetView;->s:Lcom/google/android/material/datepicker/c;

    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
