.class public final Landroidx/appcompat/widget/e2;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/e2;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/j3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls1/b;->a:Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/j3;->notifyDataSetChanged()V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->e()V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ListPopupWindow;

    iget-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/d0;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/j3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls1/b;->a:Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/j3;->notifyDataSetInvalidated()V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->e()V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/appcompat/widget/e2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ListPopupWindow;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
