.class public Lcom/autonavi/aps/amapapi/utils/DebugUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sAppContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->sAppContext:Landroid/content/Context;

    return-void
.end method

.method public static getAbsolutePath()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->sAppContext:Landroid/content/Context;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWPath()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "amaplocationapi"

    invoke-static {v0, v1, v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static printE(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static writeCat(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static writeCat(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public static varargs writeCat([Ljava/lang/Object;)V
    .locals 0

    .line 3
    return-void
.end method

.method public static writeCatTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static writeCatTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    return-void
.end method
