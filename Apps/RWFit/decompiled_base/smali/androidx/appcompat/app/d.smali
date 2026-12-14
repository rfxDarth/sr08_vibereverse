.class public final Landroidx/appcompat/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/d;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Landroidx/appcompat/app/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lt8/b;

    iget-boolean v0, p1, Lt8/b;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lt8/b;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p1, Lt8/b;->j:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p1, Lt8/b;->k:Z

    :cond_0
    iget-boolean v0, p1, Lt8/b;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lt8/b;->cancel()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/impl/BottomListPopupView;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BottomPopupView;->d()V

    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/core/DrawerPopupView;

    iget-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/DrawerPopupView;->d()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lxj/xpopup/core/BottomPopupView;

    iget-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BottomPopupView;->d()V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->c:Landroid/util/SparseArray;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->a:Landroid/widget/CheckedTextView;

    if-ne p1, v5, :cond_4

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_0

    :cond_4
    if-ne p1, v4, :cond_6

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    :goto_0
    iget-boolean p1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {v5, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-boolean p1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 p1, 0x0

    throw p1

    :cond_6
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_4
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lj4/c;

    invoke-virtual {p1}, Lj4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lj4/c;->a()V

    :cond_7
    return-void

    :pswitch_5
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/view/FamilyFriendRecyclerView;

    iget-object v0, p1, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->A1:Lw8/i;

    iget v1, p1, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->t1:I

    check-cast v0, La3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v0, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v3, v3, Lcom/example/network/bean/MemberFriendBean;

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->l:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt8/s;

    new-instance v5, Lcom/example/test/utils/d0;

    invoke-direct {v5, v2, v0, v1}, Lcom/example/test/utils/d0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/example/test/ui/testui/TRingFamilyActivity;I)V

    invoke-virtual {v4, v5}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_8
    iget-object v0, p1, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    iput v1, p1, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    return-void

    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingActivityFragment;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/p;

    iget-object v0, p1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {p1}, Lcom/google/android/material/textfield/p;->d(Lcom/google/android/material/textfield/p;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_1
    if-ltz v1, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_b
    iget-object p1, p1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->h0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->j0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->k(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :goto_2
    return-void

    :pswitch_8
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/l;

    iget-object v0, p1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-static {p1, v0}, Lcom/google/android/material/textfield/l;->d(Lcom/google/android/material/textfield/l;Landroid/widget/AutoCompleteTextView;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/e;

    iget-object v0, p1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_c
    iget-object p1, p1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->h0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->j0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->k(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/google/android/material/navigation/NavigationBarItemView;

    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->getItemData()Lj/n;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/navigation/NavigationBarMenuView;

    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    iget-object v0, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->r:Lcom/google/android/material/navigation/c;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lj/k;->q(Landroid/view/MenuItem;Lj/y;I)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lj/n;->setChecked(Z)Landroid/view/MenuItem;

    :cond_d
    return-void

    :pswitch_b
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-object v0, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/internal/n;

    iget-object v1, v0, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    iput-boolean v2, v1, Lcom/google/android/material/internal/f;->c:Z

    :cond_e
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Lj/n;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/material/internal/n;->c:Lj/k;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0, v3}, Lj/k;->q(Landroid/view/MenuItem;Lj/y;I)Z

    move-result v1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lj/n;->isCheckable()Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    invoke-virtual {v1, p1}, Lcom/google/android/material/internal/f;->b(Lj/n;)V

    goto :goto_3

    :cond_f
    move v2, v3

    :goto_3
    iget-object p1, v0, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    if-eqz p1, :cond_10

    iput-boolean v3, p1, Lcom/google/android/material/internal/f;->c:Z

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/n;->d(Z)V

    :cond_11
    return-void

    :pswitch_c
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->M:Landroidx/appcompat/widget/t3;

    if-nez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_4

    :cond_12
    iget-object p1, p1, Landroidx/appcompat/widget/t3;->b:Lj/n;

    :goto_4
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lj/n;->collapseActionView()Z

    :cond_13
    return-void

    :pswitch_d
    iget-object p1, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast p1, Li/b;

    invoke-virtual {p1}, Li/b;->a()V

    return-void

    :pswitch_e
    iget-object v0, p0, Landroidx/appcompat/app/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/i;

    iget-object v1, v0, Landroidx/appcompat/app/i;->i:Landroid/widget/Button;

    if-ne p1, v1, :cond_14

    iget-object v1, v0, Landroidx/appcompat/app/i;->k:Landroid/os/Message;

    if-eqz v1, :cond_14

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_5

    :cond_14
    iget-object v1, v0, Landroidx/appcompat/app/i;->l:Landroid/widget/Button;

    if-ne p1, v1, :cond_15

    iget-object v1, v0, Landroidx/appcompat/app/i;->n:Landroid/os/Message;

    if-eqz v1, :cond_15

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_5

    :cond_15
    iget-object v1, v0, Landroidx/appcompat/app/i;->o:Landroid/widget/Button;

    if-ne p1, v1, :cond_16

    iget-object p1, v0, Landroidx/appcompat/app/i;->q:Landroid/os/Message;

    if-eqz p1, :cond_16

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_5

    :cond_16
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_17
    iget-object p1, v0, Landroidx/appcompat/app/i;->E:Landroidx/appcompat/app/g;

    iget-object v0, v0, Landroidx/appcompat/app/i;->b:Landroidx/appcompat/app/k;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
