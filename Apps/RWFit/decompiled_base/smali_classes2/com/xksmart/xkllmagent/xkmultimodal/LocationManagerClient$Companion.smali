.class public final Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient$Companion;->requestCurrentLocation$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method private static final requestCurrentLocation$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lrj/g;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->saveCurrentLocation(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method


# virtual methods
.method public final requestCurrentLocation(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;->getCurrentLocation()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lb8/n;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lb8/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;->getAddressFromLocationAsync(Landroid/location/Location;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "LocationManagerClient"

    const-string v0, "\u83b7\u53d6\u5b9a\u4f4d\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
