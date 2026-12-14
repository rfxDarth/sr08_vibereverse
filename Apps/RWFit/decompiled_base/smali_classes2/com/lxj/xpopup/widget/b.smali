.class public final Lcom/lxj/xpopup/widget/b;
.super Lcom/google/android/gms/internal/mlkit_vision_common/z5;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/lxj/xpopup/widget/b;->a:I

    iput-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final m(Landroid/view/View;IIII)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_common/z5;->a(Landroid/view/View;II)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;

    iget-object p1, p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToLeft:Lcom/lxj/xpopup/enums/DragOrientation;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToRight:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne p1, v0, :cond_0

    if-lez p3, :cond_0

    :goto_0
    return p2

    :pswitch_2
    iget-object p3, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->c:Landroid/view/View;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3, p2}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)I

    move-result p2

    :goto_1
    return p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;II)I
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_common/z5;->b(Landroid/view/View;II)I

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    move-result p3

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    :goto_0
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/uc;->a(III)I

    move-result p1

    return p1

    :pswitch_2
    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;

    iget-object p1, p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToUp:Lcom/lxj/xpopup/enums/DragOrientation;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToBottom:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne p1, v0, :cond_1

    if-lez p3, :cond_1

    :goto_1
    return p2

    :pswitch_3
    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iget-object p2, p1, Lcom/lxj/xpopup/widget/PhotoViewContainer;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    if-ltz p3, :cond_3

    iget p1, p1, Lcom/lxj/xpopup/widget/PhotoViewContainer;->d:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_3
    neg-int p2, p3

    iget p1, p1, Lcom/lxj/xpopup/widget/PhotoViewContainer;->d:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    neg-int p1, p1

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z5;->c(Landroid/view/View;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;

    iget-object p1, p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToLeft:Lcom/lxj/xpopup/enums/DragOrientation;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToRight:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()I
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z5;->d()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    :goto_0
    return v0

    :pswitch_2
    iget-object v0, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/widget/PositionPopupContainer;

    iget-object v0, v0, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v1, Lcom/lxj/xpopup/enums/DragOrientation;->DragToUp:Lcom/lxj/xpopup/enums/DragOrientation;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/lxj/xpopup/enums/DragOrientation;->DragToBottom:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(I)V
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/view/View;IIII)V
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(I)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p3, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p5, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->c:Landroid/view/View;

    if-ne p1, p5, :cond_0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p5, v0, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    add-int/2addr p1, p4

    invoke-static {p3, p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)I

    move-result p1

    iget-object p2, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    iget-object p5, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p1

    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    invoke-virtual {p2, p1, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/b;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/lxj/xpopup/widget/b;->l(I)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p2, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iget-object p4, p2, Lcom/lxj/xpopup/widget/PhotoViewContainer;->b:Landroidx/viewpager/widget/ViewPager;

    if-eq p1, p4, :cond_1

    invoke-virtual {p4, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p3, p4

    iget p5, p2, Lcom/lxj/xpopup/widget/PhotoViewContainer;->d:I

    int-to-float p5, p5

    div-float/2addr p3, p5

    const p5, 0x3e4ccccd    # 0.2f

    mul-float/2addr p5, p3

    sub-float p5, p4, p5

    iget-object v0, p2, Lcom/lxj/xpopup/widget/PhotoViewContainer;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p5}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p2, Lcom/lxj/xpopup/widget/PhotoViewContainer;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p2, Lcom/lxj/xpopup/widget/PhotoViewContainer;->e:Lrh/b;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;

    iget-object p2, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->s:Landroid/widget/TextView;

    sub-float/2addr p4, p3

    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->A:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-boolean p2, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->y:Z

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->t:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p2, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->q:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iget-object p4, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->v:Landroid/animation/ArgbEvaluator;

    const p5, 0x3f4ccccd    # 0.8f

    mul-float/2addr p3, p5

    iget p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->B:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p3, p1, p5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/view/View;FF)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    iget v4, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v4, :pswitch_data_0

    cmpg-float v1, p3, v0

    const/4 v4, 0x6

    const/4 v5, 0x3

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-gez v1, :cond_2

    iget-boolean p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_0

    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    :goto_0
    move v4, v5

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    if-le p2, p3, :cond_1

    move p2, p3

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    move-result p2

    goto :goto_0

    :cond_2
    iget-boolean v1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    if-eqz v1, :cond_8

    invoke-virtual {v3, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;F)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    const/high16 p2, 0x43fa0000    # 500.0f

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    move-result v0

    add-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    if-le p2, v0, :cond_5

    :cond_4
    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    const/4 v4, 0x5

    goto/16 :goto_3

    :cond_5
    iget-boolean p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_6

    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_7

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    move-result p2

    goto :goto_0

    :cond_7
    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    goto/16 :goto_3

    :cond_8
    cmpl-float v0, p3, v0

    const/4 v1, 0x4

    if-eqz v0, :cond_c

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_a

    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    :goto_1
    move v4, v1

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_b

    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    goto :goto_3

    :cond_b
    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    goto :goto_1

    :cond_c
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean p3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p3, :cond_e

    iget p3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_d

    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    goto/16 :goto_0

    :cond_d
    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    goto :goto_1

    :cond_e
    iget p3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    if-ge p2, p3, :cond_10

    iget p3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_f

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    move-result p2

    goto/16 :goto_0

    :cond_f
    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    goto :goto_3

    :cond_10
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_11

    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    goto :goto_3

    :cond_11
    iget p2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    goto :goto_1

    :goto_3
    invoke-virtual {v3, p1, v4, p2, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;IIZ)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    check-cast v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;

    iget p3, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->c:F

    mul-float/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    int-to-float p3, p3

    iget v0, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->c:F

    mul-float/2addr p3, v0

    iget-object v0, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v2, Lcom/lxj/xpopup/enums/DragOrientation;->DragToLeft:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne v0, v2, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v2, p2

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_15

    :cond_12
    iget-object v0, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v2, Lcom/lxj/xpopup/enums/DragOrientation;->DragToRight:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne v0, v2, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p2

    cmpl-float p2, v0, v2

    if-gtz p2, :cond_15

    :cond_13
    iget-object p2, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToUp:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne p2, v0, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_15

    :cond_14
    iget-object p2, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->f:Lcom/lxj/xpopup/enums/DragOrientation;

    sget-object v0, Lcom/lxj/xpopup/enums/DragOrientation;->DragToBottom:Lcom/lxj/xpopup/enums/DragOrientation;

    if-ne p2, v0, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    cmpl-float p2, p2, v0

    if-lez p2, :cond_16

    :cond_15
    iget-object p1, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->d:Lcom/lxj/xpopup/widget/e;

    check-cast p1, Lp8/k1;

    iget-object p1, p1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/core/PositionPopupView;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->d()V

    goto :goto_4

    :cond_16
    iget-object p2, v3, Lcom/lxj/xpopup/widget/PositionPopupContainer;->a:Lt1/d;

    invoke-virtual {p2, p1, v1, v1}, Lt1/d;->s(Landroid/view/View;II)Z

    sget-object p1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lo1/l0;->k(Landroid/view/View;)V

    :goto_4
    return-void

    :pswitch_1
    check-cast v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p3, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->c:Landroid/view/View;

    if-ne p1, p3, :cond_17

    cmpl-float p3, p2, v0

    if-nez p3, :cond_17

    iget-boolean p1, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->p:Z

    if-eqz p1, :cond_1e

    new-instance p1, Lcom/lxj/xpopup/widget/c;

    invoke-direct {p1, v3, v2}, Lcom/lxj/xpopup/widget/c;-><init>(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_17
    iget-object p3, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    if-ne p1, p3, :cond_18

    iget-boolean v0, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->n:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->o:Z

    if-nez v0, :cond_18

    const/high16 v0, -0x3c060000    # -500.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_18

    new-instance p1, Lcom/lxj/xpopup/widget/c;

    invoke-direct {p1, v3, v2}, Lcom/lxj/xpopup/widget/c;-><init>(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_18
    iget-object v0, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->e:Lcom/lxj/xpopup/enums/PopupPosition;

    sget-object v2, Lcom/lxj/xpopup/enums/PopupPosition;->Left:Lcom/lxj/xpopup/enums/PopupPosition;

    if-ne v0, v2, :cond_1b

    const/high16 v0, -0x3b860000    # -1000.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_19

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    neg-int p2, p2

    goto :goto_5

    :cond_19
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    iget-object p3, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    if-ge p3, p2, :cond_1a

    iget-object p2, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    neg-int v1, p2

    :cond_1a
    move p2, v1

    goto :goto_5

    :cond_1b
    const/high16 p3, 0x447a0000    # 1000.0f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    goto :goto_5

    :cond_1c
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    if-ge p3, p2, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    goto :goto_5

    :cond_1d
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_5
    iget-object p3, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->b:Lt1/d;

    iget-object v0, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p3, v0, p2, p1}, Lt1/d;->s(Landroid/view/View;II)Z

    sget-object p1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lo1/l0;->k(Landroid/view/View;)V

    :cond_1e
    :goto_6
    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    check-cast v3, Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iget p3, v3, Lcom/lxj/xpopup/widget/PhotoViewContainer;->c:I

    if-le p2, p3, :cond_1f

    iget-object p1, v3, Lcom/lxj/xpopup/widget/PhotoViewContainer;->e:Lrh/b;

    if-eqz p1, :cond_20

    check-cast p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->d()V

    goto :goto_7

    :cond_1f
    iget-object p2, v3, Lcom/lxj/xpopup/widget/PhotoViewContainer;->a:Lt1/d;

    iget-object p3, v3, Lcom/lxj/xpopup/widget/PhotoViewContainer;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p3, v1, v1}, Lt1/d;->s(Landroid/view/View;II)Z

    iget-object p2, v3, Lcom/lxj/xpopup/widget/PhotoViewContainer;->a:Lt1/d;

    invoke-virtual {p2, p1, v1, v1}, Lt1/d;->s(Landroid/view/View;II)Z

    sget-object p1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lo1/l0;->k(Landroid/view/View;)V

    :cond_20
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILandroid/view/View;)Z
    .locals 4

    iget v0, p0, Lcom/lxj/xpopup/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R:I

    if-ne v1, p1, :cond_3

    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :goto_2
    return v2

    :pswitch_0
    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;

    iget-object v0, p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;->b:Landroid/view/View;

    if-ne p2, v0, :cond_5

    iget-boolean p1, p1, Lcom/lxj/xpopup/widget/PositionPopupContainer;->e:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_1
    iget-object p1, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-boolean p2, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->g:Z

    if-eqz p2, :cond_6

    iget-object p2, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->b:Lt1/d;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lt1/d;->g(Z)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a:Lcom/lxj/xpopup/enums/LayoutStatus;

    sget-object p2, Lcom/lxj/xpopup/enums/LayoutStatus;->Close:Lcom/lxj/xpopup/enums/LayoutStatus;

    if-eq p1, p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    return v0

    :pswitch_2
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(I)V
    .locals 7

    iget-object v0, p0, Lcom/lxj/xpopup/widget/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->e:Lcom/lxj/xpopup/enums/PopupPosition;

    sget-object v2, Lcom/lxj/xpopup/enums/PopupPosition;->Left:Lcom/lxj/xpopup/enums/PopupPosition;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    iget-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:F

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->q:Lcom/lxj/xpopup/widget/d;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a:Lcom/lxj/xpopup/enums/LayoutStatus;

    sget-object v2, Lcom/lxj/xpopup/enums/LayoutStatus;->Close:Lcom/lxj/xpopup/enums/LayoutStatus;

    if-eq v1, v2, :cond_1

    iput-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a:Lcom/lxj/xpopup/enums/LayoutStatus;

    check-cast p1, Lp8/n0;

    iget-object p1, p1, Lp8/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/core/DrawerPopupView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/DrawerPopupView;->e()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/lxj/xpopup/enums/PopupPosition;->Right:Lcom/lxj/xpopup/enums/PopupPosition;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    iget-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:F

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->q:Lcom/lxj/xpopup/widget/d;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a:Lcom/lxj/xpopup/enums/LayoutStatus;

    sget-object v2, Lcom/lxj/xpopup/enums/LayoutStatus;->Close:Lcom/lxj/xpopup/enums/LayoutStatus;

    if-eq v1, v2, :cond_1

    iput-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a:Lcom/lxj/xpopup/enums/LayoutStatus;

    check-cast p1, Lp8/n0;

    iget-object p1, p1, Lp8/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/core/DrawerPopupView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/DrawerPopupView;->e()V

    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->q:Lcom/lxj/xpopup/widget/d;

    if-eqz p1, :cond_3

    iget v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:F

    check-cast p1, Lp8/n0;

    iget-object p1, p1, Lp8/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/core/DrawerPopupView;

    iget-object v2, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/lxj/xpopup/core/BasePopupView;->c:Loh/j;

    iget-object v4, v2, Loh/b;->c:Landroid/view/View;

    iget-object v5, v2, Loh/j;->f:Landroid/animation/ArgbEvaluator;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v2, v2, Loh/j;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v6, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :goto_1
    iget p1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a:Lcom/lxj/xpopup/enums/LayoutStatus;

    sget-object v1, Lcom/lxj/xpopup/enums/LayoutStatus;->Open:Lcom/lxj/xpopup/enums/LayoutStatus;

    if-eq p1, v1, :cond_3

    iput-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->a:Lcom/lxj/xpopup/enums/LayoutStatus;

    iget-object p1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->q:Lcom/lxj/xpopup/widget/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method
