.class public final Lp6/d;
.super Lcom/dh/keeplive/entity/IKeepLiveInterface$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dh/keeplive/service/RemoteService;


# direct methods
.method public constructor <init>(Lcom/dh/keeplive/service/RemoteService;)V
    .locals 0

    iput-object p1, p0, Lp6/d;->a:Lcom/dh/keeplive/service/RemoteService;

    invoke-direct {p0}, Lcom/dh/keeplive/entity/IKeepLiveInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final connectionTimes(I)V
    .locals 3

    iget-object v0, p0, Lp6/d;->a:Lcom/dh/keeplive/service/RemoteService;

    iput p1, v0, Lcom/dh/keeplive/service/RemoteService;->b:I

    const/4 v1, 0x4

    if-le p1, v1, :cond_0

    rem-int/lit8 v1, p1, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    add-int/2addr p1, v2

    iput p1, v0, Lcom/dh/keeplive/service/RemoteService;->b:I

    :cond_0
    iget p1, v0, Lcom/dh/keeplive/service/RemoteService;->b:I

    sput p1, Lo6/a;->f:I

    return-void
.end method

.method public final wakeup(Lcom/dh/keeplive/entity/KeepLiveConfig;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp6/d;->a:Lcom/dh/keeplive/service/RemoteService;

    iget-boolean v1, v0, Lcom/dh/keeplive/service/RemoteService;->c:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/dh/keeplive/service/RemoteService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->b(Landroid/app/Service;Lcom/dh/keeplive/entity/NotificationConfig;)V

    :cond_1
    :goto_0
    return-void
.end method
