.class public final Lcom/dh/keeplive/service/HideForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-eqz p1, :cond_0

    const-string p2, "notificationConfig"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/dh/keeplive/entity/NotificationConfig;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->b(Landroid/app/Service;Lcom/dh/keeplive/entity/NotificationConfig;)V

    :cond_0
    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lp6/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x2

    return p1
.end method
