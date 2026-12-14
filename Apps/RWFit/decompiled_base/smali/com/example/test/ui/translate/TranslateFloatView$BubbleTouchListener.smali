.class final Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/translate/TranslateFloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BubbleTouchListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/TranslateFloatView;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "bubble"

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getDownRawX$p(Lcom/example/test/ui/translate/TranslateFloatView;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getDownRawY$p(Lcom/example/test/ui/translate/TranslateFloatView;)F

    move-result v0

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$isDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;)Z

    move-result v0

    if-nez v0, :cond_1

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getTouchSlop$p(Lcom/example/test/ui/translate/TranslateFloatView;)I

    move-result v0

    iget-object v5, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v5}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getTouchSlop$p(Lcom/example/test/ui/translate/TranslateFloatView;)I

    move-result v5

    mul-int/2addr v5, v0

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0, v4}, Lcom/example/test/ui/translate/TranslateFloatView;->access$setDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;Z)V

    :cond_1
    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$isDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getBubble$p(Lcom/example/test/ui/translate/TranslateFloatView;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getDownTx$p(Lcom/example/test/ui/translate/TranslateFloatView;)F

    move-result v5

    add-float/2addr v5, p1

    invoke-static {v1, v5}, Lcom/example/test/ui/translate/TranslateFloatView;->access$clampX(Lcom/example/test/ui/translate/TranslateFloatView;F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getBubble$p(Lcom/example/test/ui/translate/TranslateFloatView;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getDownTy$p(Lcom/example/test/ui/translate/TranslateFloatView;)F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$clampY(Lcom/example/test/ui/translate/TranslateFloatView;F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$isDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$snapToEdge(Lcom/example/test/ui/translate/TranslateFloatView;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, v4, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lcom/example/test/ui/translate/TranslateHomeActivity;

    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$scheduleFold(Lcom/example/test/ui/translate/TranslateFloatView;)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$scheduleFold(Lcom/example/test/ui/translate/TranslateFloatView;)V

    :goto_0
    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1, v1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$setDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;Z)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/example/test/ui/translate/TranslateFloatView;->access$setDownRawX$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/TranslateFloatView;->access$setDownRawY$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getBubble$p(Lcom/example/test/ui/translate/TranslateFloatView;)Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p2

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/TranslateFloatView;->access$setDownTx$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$getBubble$p(Lcom/example/test/ui/translate/TranslateFloatView;)Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/TranslateFloatView;->access$setDownTy$p(Lcom/example/test/ui/translate/TranslateFloatView;F)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1, v1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$setDragging$p(Lcom/example/test/ui/translate/TranslateFloatView;Z)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$cancelFold(Lcom/example/test/ui/translate/TranslateFloatView;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$unfoldBubble(Lcom/example/test/ui/translate/TranslateFloatView;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$BubbleTouchListener;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    :goto_1
    return v4

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2
.end method
