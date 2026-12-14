.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/af;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/dh/keeplive/entity/KeepLiveConfig;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo6/a;->h:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-nez v0, :cond_2

    const-string v0, "keeplive"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "keepLiveConfig"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    new-instance v2, Lke/a;

    const-class v3, Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-direct {v2, v3}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dh/keeplive/entity/KeepLiveConfig;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/dh/keeplive/entity/KeepLiveConfig;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;ILkotlin/jvm/internal/c;)V

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final b(Landroid/content/ContextWrapper;)I
    .locals 2

    const-string v0, "keeplive"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "jobId"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final c(Lcom/example/test/XXApplication;Lcom/dh/keeplive/entity/KeepLiveConfig;)V
    .locals 5

    sput-object p1, Lo6/a;->h:Lcom/dh/keeplive/entity/KeepLiveConfig;

    const-string v0, "keeplive"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "serviceId"

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/dh/keeplive/entity/NotificationConfig;->setServiceId(I)V

    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "keepLiveConfig"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-gtz v2, :cond_1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getServiceId()I

    move-result p1

    invoke-interface {p0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final d(Landroid/content/ContextWrapper;I)V
    .locals 2

    const-string v0, "keeplive"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "jobId"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
