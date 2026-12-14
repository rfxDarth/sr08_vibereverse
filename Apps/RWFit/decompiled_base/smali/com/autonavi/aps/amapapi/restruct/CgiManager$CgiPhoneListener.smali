.class Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/restruct/CgiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CgiPhoneListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;


# direct methods
.method public constructor <init>(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CgiManager"

    const-string v1, "noLocReqCgiEnable:"

    :try_start_0
    const-string v2, "CgiPhoneListener onCellInfoChanged"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Lcom/autonavi/aps/amapapi/ICollectionManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Lcom/autonavi/aps/amapapi/ICollectionManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/aps/amapapi/ICollectionManager;->updateCell()V

    :cond_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Landroid/telephony/CellLocation;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Landroid/telephony/CellLocation;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 4

    const-string v0, "CgiPhoneListener onCellLocationChanged"

    const-string v1, "CgiManager"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "noLocReqCgiEnable:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isStartLocation:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Landroid/telephony/CellLocation;)V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->e(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onDataConnectionStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(I)V

    const-string p1, "CgiManager"

    const-string v0, "CgiPhoneListener onDataConnectionStateChanged"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 3

    const-string v0, "CgiManager"

    const-string v1, "noLocReqCgiEnable:"

    :try_start_0
    const-string v2, "CgiPhoneListener onServiceStateChanged"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->updateCgi(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public onSignalStrengthChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthChanged(I)V

    const-string p1, "CgiManager"

    const-string v0, "CgiPhoneListener onSignalStrengthChanged"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 3

    const-string v0, "CgiPhoneListener onSignalStrengthsChanged"

    const-string v1, "CgiManager"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "noLocReqCgiEnable:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isStartLocation:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    iput-object p1, v0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->k:Landroid/telephony/SignalStrength;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Lcom/autonavi/aps/amapapi/ICollectionManager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Lcom/autonavi/aps/amapapi/ICollectionManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/aps/amapapi/ICollectionManager;->updateCell()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
