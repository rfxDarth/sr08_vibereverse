.class public Lcom/xksmart/xkllmagent/utils/AECManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aec:Landroid/media/audiofx/AcousticEchoCanceler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public disableAEC()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/AECManager;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/AECManager;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/AECManager;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    :cond_0
    return-void
.end method

.method public enableAEC(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/AECManager;->isAECAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/AECManager;->aec:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public isAECAvailable()Z
    .locals 1

    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    return v0
.end method
