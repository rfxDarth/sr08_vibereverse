.class public final Lcom/example/test/utils/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/i;


# static fields
.field public static b:Lcom/example/test/utils/z0;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Lb0/b;->a:Landroidx/camera/core/impl/h1;

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/example/test/utils/z0;->a:Z

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 7
    :goto_1
    iput-boolean p1, p0, Lcom/example/test/utils/z0;->a:Z

    return-void

    .line 8
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object p1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    .line 10
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 11
    :goto_2
    iput-boolean p1, p0, Lcom/example/test/utils/z0;->a:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/test/utils/z0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/camera/core/impl/d0;)Landroidx/camera/core/impl/d0;
    .locals 4

    new-instance v0, Landroidx/camera/core/impl/c0;

    invoke-direct {v0}, Landroidx/camera/core/impl/c0;-><init>()V

    iget v1, p0, Landroidx/camera/core/impl/d0;->c:I

    iput v1, v0, Landroidx/camera/core/impl/c0;->c:I

    iget-object v1, p0, Landroidx/camera/core/impl/d0;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/g0;

    iget-object v3, v0, Landroidx/camera/core/impl/c0;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v1, Lo/b;

    invoke-static {p0}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p0

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    invoke-virtual {v0}, Landroidx/camera/core/impl/c0;->d()Landroidx/camera/core/impl/d0;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/example/test/ui/XXBaseActivity;
    .locals 1

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/example/test/ui/XXBaseActivity;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(I)I
    .locals 1

    const/16 v0, 0x3f2

    if-ne p0, v0, :cond_0

    sget p0, Lcom/example/test/R$string;->str_account_not_exist_login:I

    return p0

    :cond_0
    const/16 v0, 0x3f3

    if-ne p0, v0, :cond_1

    sget p0, Lcom/example/test/R$string;->str_account_password_incorrect:I

    return p0

    :cond_1
    const/16 v0, 0x3fc

    if-ne p0, v0, :cond_2

    sget p0, Lcom/example/test/R$string;->str_account_exist:I

    return p0

    :cond_2
    const/16 v0, 0x3fd

    if-ne p0, v0, :cond_3

    sget p0, Lcom/example/test/R$string;->str_old_pw_error:I

    return p0

    :cond_3
    const/16 v0, 0x3fe

    if-eq p0, v0, :cond_d

    const/16 v0, 0x400

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x3ff

    if-eq p0, v0, :cond_c

    const/16 v0, 0x401

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x404

    if-ne p0, v0, :cond_6

    sget p0, Lcom/example/test/R$string;->str_verify_format:I

    return p0

    :cond_6
    const/16 v0, 0x405

    if-ne p0, v0, :cond_7

    sget p0, Lcom/example/test/R$string;->str_error_family_not_find:I

    return p0

    :cond_7
    const/16 v0, 0x406

    if-ne p0, v0, :cond_8

    sget p0, Lcom/example/test/R$string;->str_error_family_already_friend:I

    return p0

    :cond_8
    const/16 v0, 0x407

    if-ne p0, v0, :cond_9

    sget p0, Lcom/example/test/R$string;->str_error_family_already_apply:I

    return p0

    :cond_9
    const/16 v0, 0x408

    if-ne p0, v0, :cond_a

    sget p0, Lcom/example/test/R$string;->str_error_family_not_myself:I

    return p0

    :cond_a
    const/16 v0, 0x402

    if-ne p0, v0, :cond_b

    sget p0, Lcom/example/test/R$string;->code_sent_too_frequently:I

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_0
    sget p0, Lcom/example/test/R$string;->str_verify_overdue:I

    return p0

    :cond_d
    :goto_1
    sget p0, Lcom/example/test/R$string;->str_verify_error:I

    return p0
.end method

.method public static d()Lcom/example/test/utils/z0;
    .locals 2

    sget-object v0, Lcom/example/test/utils/z0;->b:Lcom/example/test/utils/z0;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/z0;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/z0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/z0;->b:Lcom/example/test/utils/z0;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/z0;->b:Lcom/example/test/utils/z0;

    return-object v0
.end method

.method public static e()Z
    .locals 2

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static g()Z
    .locals 2

    sget-object v0, Lq7/a;->c:Lq7/a;

    if-nez v0, :cond_0

    const-class v0, Lq7/a;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lq7/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lq7/a;->c:Lq7/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lq7/a;->c:Lq7/a;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    const-class v0, Lq7/a;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lq7/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lq7/a;->c:Lq7/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lq7/a;->c:Lq7/a;

    iget v0, v0, Lq7/a;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static j()V
    .locals 4

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-static {}, Lcom/example/test/utils/z0;->b()Lcom/example/test/ui/XXBaseActivity;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/main/activity/SplashSelectActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/XXApplication;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f(Ljava/util/ArrayList;Z)Z
    .locals 4

    iget-boolean v0, p0, Lcom/example/test/utils/z0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v1

    :cond_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public h(Ljava/util/ArrayList;Z)Z
    .locals 4

    iget-boolean v0, p0, Lcom/example/test/utils/z0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v1

    :cond_1
    if-ge v0, p2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lf8/j;

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/example/test/utils/z0;->a:Z

    invoke-virtual {p1, v0}, Lf8/j;->a(Z)V

    return-void
.end method
