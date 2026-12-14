.class public final Le8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Le8/o0;


# direct methods
.method public constructor <init>(Le8/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/m;->a:Le8/o0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Le8/m;->a:Le8/o0;

    const-string v1, "\u67e5\u627e\u624b\u673a\u76d1\u63a7\u5931\u8d25\uff1a"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->i(Le8/o0;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceMonitorService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-boolean v1, Lk7/e;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne p1, v1, :cond_1

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object p1

    iget-object v1, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Vibrator;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    const-string v4, "vibrator"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u624b\u673a\u662f\u5426\u6709\u9707\u52a8\u5668 "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Vibrator;

    invoke-virtual {v4}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VibratorUtils"

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Vibrator;

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v0, [J

    fill-array-data v1, :array_0

    invoke-static {v1, v3}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v1

    iget-object p1, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Vibrator;

    invoke-virtual {p1, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :goto_0
    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object p1

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Landroid/media/MediaPlayer;

    invoke-direct {v5}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v5, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v1, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v0, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object p1, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-boolean p1, Lk7/e;->b:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lt8/s;

    invoke-direct {v0, p1}, Lt8/s;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Le8/m;->a:Le8/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_cancel_search_device:I

    invoke-virtual {v0, p1}, Lt8/s;->c(I)V

    invoke-virtual {v0}, Lt8/s;->a()V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance p1, Lcom/google/android/gms/internal/mlkit_common/p;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    invoke-virtual {v0, p1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Vibrator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    :cond_2
    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/d0;->L()V

    :cond_3
    :goto_2
    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x1f4
    .end array-data
.end method
