.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/h;Landroidx/camera/core/impl/utils/executor/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/fragment/app/h;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Landroidx/fragment/app/h;->b:Z

    .line 13
    iput-object p2, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r1;Landroidx/fragment/app/r1;ZLo0/b;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Landroidx/fragment/app/h;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/fragment/app/h;->b:Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/fragment/app/h;->b:Z

    .line 5
    iput-object p1, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/fragment/app/h;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    .line 9
    iput-boolean p3, p0, Landroidx/fragment/app/h;->b:Z

    return-void
.end method

.method public constructor <init>(Ljl/e;Lll/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/fragment/app/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/fragment/app/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    iget v3, p0, Landroidx/fragment/app/h;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v3, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lt1/d;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lt1/d;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p0}, Lo1/l0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/h;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    new-instance v1, Landroidx/camera/camera2/internal/g;

    invoke-direct {v1, p0, v0}, Landroidx/camera/camera2/internal/g;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v2, Lll/a;

    :try_start_0
    invoke-virtual {v2}, Lll/a;->a()Landroidx/emoji2/text/p;
    :try_end_0
    .catch Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-boolean v3, p0, Landroidx/fragment/app/h;->b:Z

    iget-object v2, v2, Lll/a;->a:Landroidx/emoji2/text/p;

    if-nez v3, :cond_2

    iget-object v1, v2, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v1, Lth/h;

    iget-object v2, v1, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lkl/a;

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lgl/l;

    invoke-virtual {v2, v1, v0}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;->getMtu()I

    move-result v3

    check-cast v1, Ljl/e;

    iget v4, v1, Lal/a;->c:I

    if-ne v4, v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    :cond_3
    invoke-virtual {v1, v3}, Lal/a;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput v0, v2, Landroidx/emoji2/text/p;->a:I

    iput-boolean v0, p0, Landroidx/fragment/app/h;->b:Z

    invoke-virtual {p0}, Landroidx/fragment/app/h;->run()V

    goto :goto_1

    :cond_4
    iget-object v1, v2, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v1, Lth/h;

    iget-object v2, v1, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lkl/a;

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lgl/l;

    invoke-virtual {v2, v1, v0}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    :goto_1
    return-void

    :pswitch_2
    iget-boolean v3, p0, Landroidx/fragment/app/h;->b:Z

    if-nez v3, :cond_5

    check-cast v2, Landroidx/lifecycle/t;

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v0, p0, Landroidx/fragment/app/h;->b:Z

    :cond_5
    return-void

    :pswitch_3
    check-cast v2, Landroidx/fragment/app/r1;

    check-cast v1, Landroidx/fragment/app/r1;

    iget-boolean v0, p0, Landroidx/fragment/app/h;->b:Z

    iget-object v2, v2, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v1, v0}, Landroidx/fragment/app/f1;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
