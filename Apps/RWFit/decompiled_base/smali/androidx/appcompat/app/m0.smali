.class public final Landroidx/appcompat/app/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj/x;
.implements Lcom/google/android/material/internal/a0;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/appcompat/app/m0;->a:Z

    .line 5
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lt4/u;

    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lt4/u;-><init>(I)V

    .line 10
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/m0;-><init>(Ljava/lang/Object;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-boolean p2, p0, Landroidx/appcompat/app/m0;->a:Z

    iput-object p1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm1/f;Z)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Landroidx/appcompat/app/m0;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-boolean p2, p0, Landroidx/appcompat/app/m0;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    .line 15
    iput-boolean p1, p0, Landroidx/appcompat/app/m0;->a:Z

    return-void
.end method


# virtual methods
.method public C(Landroid/view/View;Lo1/a2;Lcom/google/android/material/internal/b0;)Lo1/a2;
    .locals 6

    invoke-virtual {p2}, Lo1/a2;->d()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ta;->d(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-boolean v5, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Lo1/a2;->a()I

    move-result v2

    iput v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    iget v5, p3, Lcom/google/android/material/internal/b0;->d:I

    add-int/2addr v2, v5

    :cond_0
    iget-boolean v5, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Z

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    iget v3, p3, Lcom/google/android/material/internal/b0;->c:I

    goto :goto_0

    :cond_1
    iget v3, p3, Lcom/google/android/material/internal/b0;->a:I

    :goto_0
    invoke-virtual {p2}, Lo1/a2;->b()I

    move-result v5

    add-int/2addr v3, v5

    :cond_2
    iget-boolean v5, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    iget p3, p3, Lcom/google/android/material/internal/b0;->a:I

    goto :goto_1

    :cond_3
    iget p3, p3, Lcom/google/android/material/internal/b0;->c:I

    :goto_1
    invoke-virtual {p2}, Lo1/a2;->c()I

    move-result v0

    add-int v4, v0, p3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, v3, p3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p1, p0, Landroidx/appcompat/app/m0;->a:Z

    if-eqz p1, :cond_5

    iget-object p3, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {p3}, Lo1/y1;->g()Lf1/c;

    move-result-object p3

    iget p3, p3, Lf1/c;->d:I

    iput p3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    :cond_5
    iget-boolean p3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    if-nez p3, :cond_7

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    return-object p2

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J()V

    return-object p2
.end method

.method public D(Lj/k;)Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/n0;

    iget-object v0, v0, Landroidx/appcompat/app/n0;->b:Landroidx/appcompat/app/x;

    const/16 v1, 0x6c

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/x;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public varargs a(Ljava/lang/String;ILv/r0;[Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p4

    if-ge v1, v2, :cond_1

    aget-object v2, p4, v1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-instance v4, Lcom/example/test/utils/v0;

    invoke-direct {v4, p3, v1, p2}, Lcom/example/test/utils/v0;-><init>(Lv/r0;II)V

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 4

    iget-boolean v0, p0, Landroidx/appcompat/app/m0;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/camera2/internal/compat/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/compat/e;-><init>(I)V

    iget-object v1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v2, Lp0/j;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "RequestListener "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " monitoring "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RequestMonitor"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ldl/b;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3, v0, v2}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v3

    iget-object v2, v2, Lp0/j;->b:Lp0/i;

    invoke-virtual {v2, v1, v3}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Le9/b;

    invoke-direct {v0, p1}, Le9/b;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public c(Lj/k;Z)V
    .locals 2

    iget-boolean p2, p0, Landroidx/appcompat/app/m0;->a:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/appcompat/app/m0;->a:Z

    iget-object p2, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/app/n0;

    iget-object v0, p2, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v0, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Landroidx/appcompat/widget/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/m;->h()Z

    iget-object v0, v0, Landroidx/appcompat/widget/m;->u:Landroidx/appcompat/widget/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj/w;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lj/w;->i:Lj/t;

    invoke-interface {v0}, Lj/c0;->dismiss()V

    :cond_1
    iget-object p2, p2, Landroidx/appcompat/app/n0;->b:Landroidx/appcompat/app/x;

    const/16 v0, 0x6c

    invoke-virtual {p2, v0, p1}, Landroidx/appcompat/app/x;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/m0;->a:Z

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/m0;->a:Z

    return v0
.end method

.method public e()Lcom/google/common/util/concurrent/h;
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lz/k;->c:Lz/k;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lz/l;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lz/l;-><init>(Ljava/util/ArrayList;ZLy/a;)V

    new-instance v1, Lp/v0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lp/v0;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v2

    new-instance v3, Lwf/d;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object v0

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/CharSequence;I)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    if-ltz v1, :cond_6

    iget-object v1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v1, Lm1/f;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/m0;->d()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, p2, :cond_3

    if-ne v4, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, Lm1/g;->a:Landroidx/appcompat/app/m0;

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    move v4, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    move v4, v1

    goto :goto_1

    :cond_2
    :pswitch_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/app/m0;->d()Z

    move-result p1

    return p1

    :cond_4
    return v1

    :cond_5
    return v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized g(Lt4/r;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/appcompat/app/m0;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/appcompat/app/m0;->a:Z

    invoke-interface {p1}, Lt4/r;->recycle()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/m0;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()V
    .locals 3

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/h;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/h;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method
