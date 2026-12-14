.class public final Lcom/lxj/xpopup/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lxj/xpopup/widget/PopupDrawerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)V
    .locals 0

    iput p2, p0, Lcom/lxj/xpopup/widget/c;->a:I

    iput-object p1, p0, Lcom/lxj/xpopup/widget/c;->b:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/lxj/xpopup/widget/c;->b:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget v2, p0, Lcom/lxj/xpopup/widget/c;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->b:Lt1/d;

    invoke-virtual {v2}, Lt1/d;->a()V

    iget v3, v2, Lt1/d;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Lt1/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v8

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v9

    iget-object v7, v2, Lt1/d;->t:Landroid/view/View;

    sub-int v10, v8, v4

    sub-int v11, v9, v5

    iget-object v6, v2, Lt1/d;->s:Lcom/google/android/gms/internal/mlkit_vision_common/z5;

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_common/z5;->i(Landroid/view/View;IIII)V

    :cond_0
    invoke-virtual {v2, v0}, Lt1/d;->p(I)V

    iget-object v2, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->b:Lt1/d;

    iget-object v3, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    iget-object v4, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->e:Lcom/lxj/xpopup/enums/PopupPosition;

    sget-object v5, Lcom/lxj/xpopup/enums/PopupPosition;->Left:Lcom/lxj/xpopup/enums/PopupPosition;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    neg-int v4, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_0
    invoke-virtual {v2, v3, v4, v0}, Lt1/d;->s(Landroid/view/View;II)Z

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lo1/l0;->k(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v2, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->b:Lt1/d;

    iget-object v3, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    iget-object v4, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->e:Lcom/lxj/xpopup/enums/PopupPosition;

    sget-object v5, Lcom/lxj/xpopup/enums/PopupPosition;->Left:Lcom/lxj/xpopup/enums/PopupPosition;

    if-ne v4, v5, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    :goto_1
    invoke-virtual {v2, v3, v4, v0}, Lt1/d;->s(Landroid/view/View;II)Z

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lo1/l0;->k(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
