.class public final synthetic Lj0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj0/d;->a:I

    iput-object p1, p0, Lj0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lj0/d;->b:Ljava/lang/Object;

    iget v3, p0, Lj0/d;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lob/a0;

    iget-object p3, v2, Lob/a0;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr v4, p3

    iget-object p3, v2, Lob/a0;->c:Landroid/view/ViewGroup;

    invoke-static {p3}, Lob/a0;->c(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    sub-int/2addr v5, v8

    if-nez p3, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v8

    add-int/2addr v7, v9

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, v8

    goto :goto_2

    :cond_3
    move p3, v6

    :goto_2
    sub-int/2addr v7, p3

    iget-object p3, v2, Lob/a0;->i:Landroid/view/ViewGroup;

    invoke-static {p3}, Lob/a0;->c(Landroid/view/View;)I

    move-result p3

    iget-object v8, v2, Lob/a0;->k:Landroid/view/View;

    invoke-static {v8}, Lob/a0;->c(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, p3

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v5, v2, Lob/a0;->d:Landroid/view/ViewGroup;

    if-nez v5, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v5

    add-int/2addr v8, v9

    :cond_5
    :goto_3
    mul-int/2addr v8, v1

    add-int/2addr v8, v7

    if-le v3, p3, :cond_7

    if-gt v4, v8, :cond_6

    goto :goto_4

    :cond_6
    move p3, v6

    goto :goto_5

    :cond_7
    :goto_4
    move p3, v0

    :goto_5
    iget-boolean v3, v2, Lob/a0;->A:Z

    if-eq v3, p3, :cond_8

    iput-boolean p3, v2, Lob/a0;->A:Z

    new-instance p3, Lob/w;

    invoke-direct {p3, v2, v0}, Lob/w;-><init>(Lob/a0;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    sub-int p2, p4, p2

    sub-int p3, p8, p6

    if-eq p2, p3, :cond_9

    goto :goto_6

    :cond_9
    move v0, v6

    :goto_6
    iget-boolean p2, v2, Lob/a0;->A:Z

    if-nez p2, :cond_a

    if-eqz v0, :cond_a

    new-instance p2, Lob/w;

    invoke-direct {p2, v2, v1}, Lob/w;-><init>(Lob/a0;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :pswitch_0
    sget v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->e1:I

    check-cast v2, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int p2, p4, p2

    sub-int p3, p5, p3

    sub-int v0, p8, p6

    sub-int v1, p9, p7

    if-ne p2, v0, :cond_b

    if-eq p3, v1, :cond_c

    :cond_b
    iget-object p2, v2, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->f0:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->m()V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    sub-int/2addr p3, v0

    iget v0, v2, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->h0:I

    sub-int/2addr p3, v0

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, v0

    const/4 v0, -0x1

    const/4 v2, -0x1

    move-object p5, p1

    move-object p4, p2

    move/from16 p6, p3

    move/from16 p8, v0

    move/from16 p7, v1

    move/from16 p9, v2

    invoke-virtual/range {p4 .. p9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_c
    return-void

    :pswitch_1
    sget-object p1, Landroidx/camera/view/PreviewView;->m:Landroidx/camera/view/PreviewView$ImplementationMode;

    check-cast v2, Landroidx/camera/view/PreviewView;

    sub-int p1, p4, p2

    sub-int p2, p8, p6

    if-ne p1, p2, :cond_d

    sub-int p1, p5, p3

    sub-int p2, p9, p7

    if-eq p1, p2, :cond_e

    :cond_d
    invoke-virtual {v2}, Landroidx/camera/view/PreviewView;->a()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {v2}, Landroidx/camera/view/PreviewView;->getViewPort()Lv/h1;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
