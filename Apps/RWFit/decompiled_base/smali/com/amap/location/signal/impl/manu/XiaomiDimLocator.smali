.class public Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/signal/impl/manu/XiaomiDimLocator$IMessenger;
    }
.end annotation


# static fields
.field private static final a:Landroid/net/Uri;

.field private static final b:Z

.field private static c:Z

.field private static d:D

.field private static e:Landroid/content/ContentResolver;

.field private static f:Landroid/os/Bundle;

.field private static g:Z

.field private static h:Lcom/amap/location/signal/impl/manu/XiaomiDimLocator$IMessenger;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "content://com.lbe.security.miui.autostartmgr"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->c:Z

    const-wide v1, 0x40c3880000000000L    # 10000.0

    sput-wide v1, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->d:D

    const/4 v1, 0x1

    sput-boolean v1, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->g:Z

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "getInt"

    :try_start_1
    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "ro.miui.ui.version.code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v3

    const-string v4, "dim"

    const/16 v5, 0xf

    invoke-virtual {v3, v4, v5}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v3

    and-int/2addr v3, v1

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    sput-boolean v3, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->g:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    move v2, v0

    :goto_1
    invoke-static {v3}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_2
    const/16 v3, 0xb

    if-lt v2, v3, :cond_1

    move v0, v1

    :cond_1
    sput-boolean v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->b:Z

    new-instance v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator$1;

    invoke-direct {v0}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator$1;-><init>()V

    sput-object v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->h:Lcom/amap/location/signal/impl/manu/XiaomiDimLocator$IMessenger;

    return-void
.end method

.method public static synthetic a(D)D
    .locals 0

    .line 1
    sput-wide p0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->d:D

    return-wide p0
.end method

.method public static a()Z
    .locals 3

    const/4 v0, 0x0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->b:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    const-string v2, "XiaomiDimLocator"

    .line 4
    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->c:Z

    return p0
.end method

.method public static b()V
    .locals 5

    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->e:Landroid/content/ContentResolver;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->e:Landroid/content/ContentResolver;

    :cond_1
    sget-object v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->f:Landroid/os/Bundle;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->f:Landroid/os/Bundle;

    sget-object v1, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->h:Lcom/amap/location/signal/impl/manu/XiaomiDimLocator$IMessenger;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    const-string v2, "callback"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_2
    :try_start_0
    sget-object v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->e:Landroid/content/ContentResolver;

    sget-object v1, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->a:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "queryLocationState"

    :try_start_1
    sget-object v3, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->f:Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "XiaomiDimLocator"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->c:Z

    return v0
.end method

.method public static d()F
    .locals 2

    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x461c4000    # 10000.0f

    return v0

    :cond_0
    sget-wide v0, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->d:D

    double-to-float v0, v0

    return v0
.end method
