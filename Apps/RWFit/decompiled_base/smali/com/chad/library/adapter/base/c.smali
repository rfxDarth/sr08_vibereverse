.class public final synthetic Lcom/chad/library/adapter/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/c;->a:I

    iput-object p2, p0, Lcom/chad/library/adapter/base/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/chad/library/adapter/base/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/chad/library/adapter/base/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/chad/library/adapter/base/c;->b:Ljava/lang/Object;

    iget v3, p0, Lcom/chad/library/adapter/base/c;->a:I

    packed-switch v3, :pswitch_data_0

    sget p1, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->k:I

    check-cast v2, Lz8/f0;

    iget-object p1, v2, Lz8/f0;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v3, p1, Ljava/util/Collection;

    check-cast v1, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Landroidx/appcompat/app/j;

    invoke-direct {p1, v1}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    iget-object v3, p1, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iget-object v4, v3, Landroidx/appcompat/app/f;->a:Landroid/view/ContextThemeWrapper;

    iget v5, v2, Lz8/f0;->a:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroidx/appcompat/app/f;->d:Ljava/lang/CharSequence;

    iget-object v4, v3, Landroidx/appcompat/app/f;->a:Landroid/view/ContextThemeWrapper;

    iget v2, v2, Lz8/f0;->b:I

    invoke-virtual {v4, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Landroidx/appcompat/app/f;->f:Ljava/lang/CharSequence;

    sget v2, Lcom/example/test/R$string;->workout_bg_app_info:I

    new-instance v3, Lz8/e0;

    invoke-direct {v3, v1}, Lz8/e0;-><init>(Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;)V

    invoke-virtual {p1, v2, v3}, Landroidx/appcompat/app/j;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/j;

    move-result-object p1

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/j;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/j;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/j;->create()Landroidx/appcompat/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_1
    return-void

    :pswitch_0
    check-cast v2, Lob/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast v2, Ld9/e2;

    iget-object p1, v2, Ld9/e2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz p1, :cond_5

    check-cast v1, Ld9/c2;

    iget-object v1, v1, Ld9/c2;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/example/test/utils/b0;->d(Lcom/example/test/ui/testui/TRingRecordListActivity;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/utils/a0;

    iget-object v4, v4, Lcom/example/test/utils/a0;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_4
    check-cast v0, Lcom/example/test/utils/a0;

    sget v2, Lcom/example/test/R$string;->ring_record_share_processing:I

    invoke-virtual {p1, v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Landroidx/camera/camera2/internal/compat/g;

    const/16 v4, 0x1c

    invoke-direct {v3, p1, v4, v1, v0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    check-cast v2, Lcom/lxj/easyadapter/d;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lxj/easyadapter/e;

    iget-object v0, v2, Lcom/lxj/easyadapter/d;->e:Lcom/lxj/easyadapter/c;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result v0

    iget-object v1, v2, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v2, Lcom/lxj/easyadapter/d;->e:Lcom/lxj/easyadapter/c;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v2, "v"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/lxj/easyadapter/c;->onItemClick(I)V

    :cond_6
    return-void

    :pswitch_3
    check-cast v2, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    check-cast v1, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    invoke-static {v2, v1, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    check-cast v1, Lcom/chad/library/adapter/base/BaseBinderAdapter;

    invoke-static {v2, v1, p1}, Lcom/chad/library/adapter/base/BaseBinderAdapter;->f(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/chad/library/adapter/base/BaseBinderAdapter;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
