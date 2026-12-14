.class public final Landroidx/activity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/d;->a:I

    iput-object p1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/d;->b:I

    iput-object p3, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/d;->a:I

    iput-object p1, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/activity/d;->a:I

    iput-object p1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Landroidx/activity/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/activity/d;->b:I

    iget-object v1, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/h;

    const-string v2, "Less than 0 remaining futures"

    iget-object v3, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v3, Lz/l;

    iget-object v4, v3, Lz/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v3, Lz/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lz/l;->isDone()Z

    move-result v6

    iget-boolean v7, v3, Lz/l;->c:Z

    if-nez v6, :cond_d

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v10

    const-string v11, "Tried to set value from future which is not done"

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-static {v1}, Lz/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_0
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Lz/l;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v3}, Lz/l;->isDone()Z

    move-result v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_6

    :goto_2
    :try_start_1
    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move v8, v9

    :goto_3
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Lz/l;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :goto_4
    if-eqz v7, :cond_4

    :try_start_2
    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_5

    goto :goto_5

    :cond_5
    move v8, v9

    :goto_5
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Lz/l;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :goto_6
    if-eqz v7, :cond_6

    :try_start_3
    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_7

    goto :goto_7

    :cond_7
    move v8, v9

    :goto_7
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Lz/l;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :catch_3
    if-eqz v7, :cond_b

    :try_start_4
    invoke-virtual {v3, v9}, Lz/l;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :goto_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_8

    goto :goto_9

    :cond_8
    move v8, v9

    :goto_9
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    if-nez v1, :cond_a

    iget-object v1, v3, Lz/l;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    iget-object v2, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-virtual {v3}, Lz/l;->isDone()Z

    move-result v1

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    :cond_a
    :goto_a
    throw v0

    :cond_b
    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_c

    goto :goto_c

    :cond_c
    move v8, v9

    :goto_c
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    if-nez v0, :cond_e

    iget-object v0, v3, Lz/l;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lz/l;->f:Landroidx/concurrent/futures/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_d
    :goto_d
    const-string v0, "Future was done before all dependencies completed"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    :cond_e
    :goto_e
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    iget v1, p0, Landroidx/activity/d;->b:I

    iget-object v2, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Landroidx/activity/d;->b:I

    iget-object v2, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(ILandroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget v1, p0, Landroidx/activity/d;->b:I

    iget-object v2, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v2, Ls3/g;

    invoke-virtual {v2, v0, v1}, Ls3/g;->a(Landroid/content/Intent;I)V

    return-void

    :pswitch_3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v1, Lki/j;

    iget v2, v1, Lki/a;->d:I

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v1, Lki/a;->e:I

    int-to-float v6, v5

    div-float/2addr v6, v4

    iget v4, p0, Landroidx/activity/d;->b:I

    rem-int/lit16 v7, v4, 0xb4

    if-eqz v7, :cond_f

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v5

    invoke-virtual {v0, v5, v2, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_f
    int-to-float v2, v4

    invoke-virtual {v0, v2, v3, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v1, v1, Lki/a;->b:Landroid/view/View;

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v0, Lqc/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqc/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, v0, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_14

    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    if-eqz v1, :cond_14

    iget-object v1, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/e0;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/e0;->k:Z

    if-nez v2, :cond_14

    iget-object v1, v1, Landroidx/recyclerview/widget/e0;->e:Landroidx/recyclerview/widget/y1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y1;->getAbsoluteAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_14

    iget-object v2, v0, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/e1;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e1;->f()Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    iget-object v2, v0, Landroidx/recyclerview/widget/j0;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v3, :cond_13

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/e0;

    iget-boolean v5, v5, Landroidx/recyclerview/widget/e0;->l:Z

    if-nez v5, :cond_12

    :cond_11
    iget-object v0, v0, Landroidx/recyclerview/widget/j0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_13
    iget-object v0, v0, Landroidx/recyclerview/widget/j0;->m:Landroidx/recyclerview/widget/g0;

    iget v2, p0, Landroidx/activity/d;->b:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/g0;->onSwiped(Landroidx/recyclerview/widget/y1;I)V

    :cond_14
    :goto_10
    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget v1, p0, Landroidx/activity/d;->b:I

    iget-object v2, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v2, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/e;

    iget v2, p0, Landroidx/activity/d;->b:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroidx/activity/result/f;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    check-cast v0, Lf/a;

    iget-object v1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/e;

    iget-object v2, v1, Landroidx/activity/result/f;->b:Ljava/util/HashMap;

    iget v3, p0, Landroidx/activity/d;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_12

    :cond_15
    iget-object v3, v1, Landroidx/activity/result/f;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/result/d;

    iget-object v0, v0, Lf/a;->a:Ljava/lang/Object;

    if-eqz v3, :cond_17

    iget-object v3, v3, Landroidx/activity/result/d;->a:Landroidx/activity/result/a;

    if-nez v3, :cond_16

    goto :goto_11

    :cond_16
    iget-object v1, v1, Landroidx/activity/result/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3, v0}, Landroidx/activity/result/a;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    :goto_11
    iget-object v3, v1, Landroidx/activity/result/f;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/activity/result/f;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
