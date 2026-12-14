.class public final Lcom/example/test/ui/device/activity/TakePhotoActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/s3;",
        "Lt7/v2;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Z

.field public i:Z

.field public final j:Lp8/n1;

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Ln8/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->h:Z

    new-instance v0, Lp8/o;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    new-instance v0, Lp8/n1;

    invoke-direct {v0, p0}, Lp8/n1;-><init>(Lcom/example/test/ui/device/activity/TakePhotoActivity;)V

    iput-object v0, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->j:Lp8/n1;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/s3;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v2;

    iget-object v0, v0, Lt7/v2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_take_photo:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->backIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->camera:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/otaliastudios/cameraview/CameraView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->takePhoto:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->toggle_camera:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    new-instance v3, Lt7/v2;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v8}, Lt7/v2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/otaliastudios/cameraview/CameraView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P0()V
    .locals 6

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v2;

    iget-object v1, v1, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v1}, Lcom/otaliastudios/cameraview/CameraView;->getMode()Lcom/otaliastudios/cameraview/controls/Mode;

    move-result-object v1

    sget-object v2, Lcom/otaliastudios/cameraview/controls/Mode;->VIDEO:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v1, v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "Can\'t take HQ pictures while in VIDEO mode."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v2;

    iget-object v1, v1, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v1}, Luh/o;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->k:J

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "Capturing picture..."

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v2;

    iget-object v0, v0, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    new-instance v1, Landroidx/camera/core/impl/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-boolean v2, v0, Luh/o;->w:Z

    sget-object v3, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v4, Luh/n;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Luh/n;-><init>(Luh/o;Landroidx/camera/core/impl/x0;ZI)V

    iget-object v0, v0, Luh/o;->d:Lci/f;

    const-string v1, "take picture"

    invoke-virtual {v0, v1, v3, v4}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/utils/u0;

    invoke-direct {p1, p0, v0}, Lcom/example/test/utils/u0;-><init>(Lcom/example/test/ui/device/activity/TakePhotoActivity;Ljava/io/File;)V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final initData()V
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lv7/s3;->j(I)V

    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 3

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v2;

    iget-object v1, v1, Lt7/v2;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v2;

    iget-object v1, v1, Lt7/v2;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v2;

    iget-object v1, v1, Lt7/v2;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v2;

    iget-object v1, v1, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v1, p0}, Lcom/otaliastudios/cameraview/CameraView;->setLifecycleOwner(Landroidx/lifecycle/r;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v2;

    iget-object v0, v0, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->j:Lp8/n1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isFromClickIn"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->i:Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lv7/s3;->j(I)V

    :cond_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->j:Lp8/n1;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/v2;

    iget-object v2, v2, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, v2, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v2;

    iget-object v0, v0, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->destroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->backIv:I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    iput-boolean v1, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->h:Z

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/TakePhotoActivity;->onBackPressed()V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->takePhoto:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/TakePhotoActivity;->P0()V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->toggle_camera:I

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v2;

    iget-object v0, v0, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0}, Luh/o;->o()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v2;

    iget-object v0, v0, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/v2;

    iget-object p1, p1, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, p1, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    sget-object v2, Lth/e;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x2

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/otaliastudios/cameraview/controls/Facing;->BACK:Lcom/otaliastudios/cameraview/controls/Facing;

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/Facing;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/otaliastudios/cameraview/controls/Facing;->FRONT:Lcom/otaliastudios/cameraview/controls/Facing;

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/Facing;)V

    :goto_3
    iget-object p1, p1, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object p1, p1, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    const/4 v0, -0x1

    if-nez p1, :cond_8

    move p1, v0

    goto :goto_4

    :cond_8
    sget-object v3, Lp8/o1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_4
    if-eq p1, v0, :cond_b

    if-eq p1, v1, :cond_a

    if-ne p1, v2, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "Switched to front camera!"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "Switched to back camera!"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTakePhotoEvent(Lcom/example/test/ui/model/EventBusBeans$TakePhotoEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "takePhotoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$TakePhotoEvent;->getEvent()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->h:Z

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/TakePhotoActivity;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$TakePhotoEvent;->getEvent()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/TakePhotoActivity;->P0()V

    :cond_1
    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/test/ui/device/activity/TakePhotoActivity;->Q0(Ljava/lang/String;)V

    return-void
.end method
