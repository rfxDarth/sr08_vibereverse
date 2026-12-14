.class public final Lz1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lz1/a;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz1/a;->a:Lz1/a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const-string v0, "android.health.connect.action.HEALTH_HOME_SETTINGS"

    goto :goto_0

    :cond_0
    const-string v0, "androidx.health.ACTION_HEALTH_CONNECT_SETTINGS"

    :goto_0
    sput-object v0, Lz1/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lz1/a;Landroid/content/Context;)Lz1/b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "com.google.android.apps.healthdata"

    invoke-static {p1, p0}, Lz1/a;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance p0, Landroidx/health/connect/client/impl/b;

    invoke-direct {p0, p1}, Landroidx/health/connect/client/impl/b;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    new-instance v0, Landroidx/health/connect/client/impl/a;

    invoke-direct {v0, p1, p0}, Landroidx/health/connect/client/impl/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Service not available"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SDK version too low or running in a profile"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-gt v1, v0, :cond_0

    invoke-static {p0}, Lp/z;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x1c

    if-gt v3, v0, :cond_4

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "getPackageManager(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-ne v5, v2, :cond_3

    const-string v2, "com.google.android.apps.healthdata"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-lt v0, v3, :cond_1

    invoke-static {v4}, Ld1/a;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    iget v0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v0

    :goto_0
    const v0, 0x10c0f

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "androidx.health.ACTION_BIND_HEALTH_DATA_SERVICE"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const-string p1, "queryIntentServices(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x3

    return p0

    :catch_0
    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    return v2
.end method
