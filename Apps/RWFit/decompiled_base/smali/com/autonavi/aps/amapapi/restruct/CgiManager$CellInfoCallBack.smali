.class Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/restruct/CgiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CellInfoCallBack"
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;


# direct methods
.method public constructor <init>(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfo(Ljava/util/List;)V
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
    const-string v2, "CellInfoCallBack onCellInfo"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isStartLocation:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Z)Z

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Landroid/telephony/CellLocation;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Landroid/telephony/CellLocation;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;J)J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v0, "Cgi"

    const-string v1, "cellInfo"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;->a:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;

    :goto_2
    return-void
.end method
