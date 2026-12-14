.class public final Landroidx/appcompat/widget/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/t;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    iget v3, p0, Landroidx/appcompat/widget/t;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lj/d0;

    invoke-virtual {v2}, Lj/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lj/d0;->h:Landroidx/appcompat/widget/l2;

    iget-boolean v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    if-nez v1, :cond_2

    iget-object v1, v2, Lj/d0;->m:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lj/d0;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v2, Lj/e;

    invoke-virtual {v2}, Lj/e;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget-object v4, v4, Lj/d;->a:Landroidx/appcompat/widget/l2;

    iget-boolean v4, v4, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    if-nez v4, :cond_5

    iget-object v4, v2, Lj/e;->o:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v1, v0

    check-cast v4, Lj/d;

    iget-object v4, v4, Lj/d;->a:Landroidx/appcompat/widget/l2;

    invoke-virtual {v4}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lj/e;->dismiss()V

    :cond_5
    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/material/navigation/NavigationView;

    iget-object v3, v2, Lcom/google/android/material/navigation/NavigationView;->j:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v3, v0

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    iget-object v4, v2, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/n;

    iget-boolean v5, v4, Lcom/google/android/material/internal/n;->p:Z

    if-eq v5, v3, :cond_8

    iput-boolean v3, v4, Lcom/google/android/material/internal/n;->p:Z

    iget-object v5, v4, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_7

    iget-boolean v5, v4, Lcom/google/android/material/internal/n;->p:Z

    if-eqz v5, :cond_7

    iget v5, v4, Lcom/google/android/material/internal/n;->r:I

    goto :goto_5

    :cond_7
    move v5, v1

    :goto_5
    iget-object v4, v4, Lcom/google/android/material/internal/n;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v4, v1, v5, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    invoke-virtual {v2, v3}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawTopInsetForeground(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_6
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_a

    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_9

    check-cast v3, Landroid/app/Activity;

    goto :goto_7

    :cond_9
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_e

    const v4, 0x1020002

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-ne v4, v5, :cond_b

    move v4, v0

    goto :goto_8

    :cond_b
    move v4, v1

    :goto_8
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-eqz v3, :cond_c

    move v3, v0

    goto :goto_9

    :cond_c
    move v3, v1

    :goto_9
    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_d
    move v0, v1

    :goto_a
    invoke-virtual {v2, v0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawBottomInsetForeground(Z)V

    :cond_e
    return-void

    :pswitch_2
    check-cast v2, Landroidx/appcompat/widget/p0;

    iget-object v0, v2, Landroidx/appcompat/widget/p0;->G:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/o0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Landroidx/appcompat/widget/p0;->E:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroidx/appcompat/widget/p0;->s()V

    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :goto_b
    return-void

    :pswitch_3
    check-cast v2, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/r0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/appcompat/widget/r0;->a()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, Landroidx/appcompat/widget/j0;->b(Landroid/view/View;)I

    move-result v0

    invoke-static {v2}, Landroidx/appcompat/widget/j0;->a(Landroid/view/View;)I

    move-result v1

    iget-object v3, v2, Landroidx/appcompat/widget/AppCompatSpinner;->f:Landroidx/appcompat/widget/r0;

    invoke-interface {v3, v0, v1}, Landroidx/appcompat/widget/r0;->n(II)V

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, p0}, Landroidx/appcompat/widget/i0;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_11
    return-void

    :pswitch_4
    check-cast v2, Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    iget-object v0, v2, Landroidx/appcompat/widget/ActivityChooserView;->g:Lo1/d;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lo1/d;->a:Landroidx/appcompat/widget/m;

    if-eqz v0, :cond_13

    iget-object v1, v0, Landroidx/appcompat/widget/m;->e:Lj/x;

    if-eqz v1, :cond_13

    iget-object v0, v0, Landroidx/appcompat/widget/m;->c:Lj/k;

    invoke-interface {v1, v0}, Lj/x;->D(Lj/k;)Z

    :cond_13
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
