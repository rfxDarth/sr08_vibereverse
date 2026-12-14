.class public final synthetic La7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/File;Le8/v2;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, La7/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La7/f;->b:I

    iput-object p2, p0, La7/f;->c:Ljava/lang/Object;

    iput-object p3, p0, La7/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La7/f;->a:I

    iput-object p1, p0, La7/f;->c:Ljava/lang/Object;

    iput p2, p0, La7/f;->b:I

    iput-object p3, p0, La7/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, La7/f;->a:I

    iput-object p1, p0, La7/f;->c:Ljava/lang/Object;

    iput-object p2, p0, La7/f;->d:Ljava/lang/Object;

    iput p3, p0, La7/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, La7/f;->b:I

    iget-object v2, p0, La7/f;->d:Ljava/lang/Object;

    iget-object v3, p0, La7/f;->c:Ljava/lang/Object;

    iget v4, p0, La7/f;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lag/b;

    if-eqz v3, :cond_0

    check-cast v2, [B

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-interface {v3, v0}, Lag/b;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Landroidx/camera/core/impl/n;

    check-cast v3, Landroidx/camera/core/impl/k;

    invoke-virtual {v3, v1, v2}, Landroidx/camera/core/impl/k;->b(ILandroidx/camera/core/impl/n;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/mlkit_common/p;

    check-cast v3, Landroidx/camera/core/impl/k;

    invoke-virtual {v3, v1, v2}, Landroidx/camera/core/impl/k;->c(ILcom/google/android/gms/internal/mlkit_common/p;)V

    return-void

    :pswitch_2
    sget v4, Le8/f3;->g:I

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    sput-object v4, Le8/f3;->i:Lyg/b;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    check-cast v2, Le8/v2;

    iget v4, v2, Le8/v2;->d:I

    if-lez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    int-to-long v7, v4

    cmp-long v4, v5, v7

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Le8/f3;->a:Le8/f3;

    new-instance v5, Le8/x2;

    invoke-direct {v5, v2, v1, v3, v0}, Le8/x2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v2, v1, v5}, Le8/f3;->h(Le8/v2;ILck/a;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->str_download_fail:I

    const-string v2, "\u56fa\u4ef6\u6587\u4ef6\u4e3a\u7a7a\u6216\u5927\u5c0f\u4e0d\u7b26"

    invoke-virtual {v0, v1, v2}, Le8/f3;->c(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_3
    sget-boolean v0, Le8/l2;->a:Z

    check-cast v3, Lb7/b;

    invoke-static {v1, v3}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, Lck/a;

    invoke-interface {v2}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_4
    check-cast v3, Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->b(Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v3, Landroidx/camera/camera2/internal/compat/o;

    iget-object v0, v3, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_6
    check-cast v3, Landroidx/camera/camera2/internal/compat/e;

    iget-object v0, v3, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_7
    check-cast v3, La7/g;

    invoke-static {}, La7/d;->a()La7/d;

    move-result-object v0

    check-cast v0, La7/j;

    check-cast v2, Landroid/bluetooth/le/ScanResult;

    invoke-virtual {v0, v2}, La7/j;->e(Landroid/bluetooth/le/ScanResult;)Lcom/example/blesdk/ble/scan/ScanResult;

    move-result-object v0

    iget-object v2, v3, La7/g;->b:La7/h;

    invoke-virtual {v2, v1, v0}, La7/c;->a(ILcom/example/blesdk/ble/scan/ScanResult;)V

    return-void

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
