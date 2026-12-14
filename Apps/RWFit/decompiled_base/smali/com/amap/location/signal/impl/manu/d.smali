.class public Lcom/amap/location/signal/impl/manu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/net/Uri;

.field private static b:Landroid/content/ContentResolver;

.field private static c:Z

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "content://com.vivo.permissionmanager.provider.permission/fuzzy_location_apps"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/amap/location/signal/impl/manu/d;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    sput-object v0, Lcom/amap/location/signal/impl/manu/d;->b:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amap/location/signal/impl/manu/d;->c:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/amap/location/signal/impl/manu/d;->d:Z

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v2

    const-string v3, "dim"

    const/16 v4, 0xf

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    move v0, v1

    :cond_0
    sput-boolean v0, Lcom/amap/location/signal/impl/manu/d;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "VivoDimLocator"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)F
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "flAcc"

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/high16 p0, 0x44fa0000    # 2000.0f

    return p0
.end method

.method public static a()Z
    .locals 3

    const/4 v0, 0x0

    .line 3
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    sget-boolean v1, Lcom/amap/location/signal/impl/manu/d;->d:Z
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
    const-string v2, "VivoDimLocator"

    .line 4
    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/amap/location/signal/impl/manu/d;->c:Z

    return v0
.end method

.method public static c()V
    .locals 9

    invoke-static {}, Lcom/amap/location/signal/impl/manu/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/amap/location/signal/impl/manu/d;->b:Landroid/content/ContentResolver;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Lcom/amap/location/signal/impl/manu/d;->b:Landroid/content/ContentResolver;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v3, Lcom/amap/location/signal/impl/manu/d;->b:Landroid/content/ContentResolver;

    sget-object v4, Lcom/amap/location/signal/impl/manu/d;->a:Landroid/net/Uri;

    const-string v0, "package_name"

    const-string v5, "selected_fuzzy"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "package_name=?"

    :try_start_1
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v0, :cond_2

    move v1, v0

    :cond_3
    sput-boolean v1, Lcom/amap/location/signal/impl/manu/d;->c:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :goto_1
    :try_start_2
    const-string v3, "VivoDimLocator"

    invoke-static {v3, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput-boolean v1, Lcom/amap/location/signal/impl/manu/d;->c:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput-boolean v1, Lcom/amap/location/signal/impl/manu/d;->c:Z

    if-eqz v2, :cond_4

    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_4
    return-void

    :goto_5
    sput-boolean v1, Lcom/amap/location/signal/impl/manu/d;->c:Z

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method
