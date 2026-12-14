.class public final Lcom/dh/keeplive/service/LocalService$ServiceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dh/keeplive/service/LocalService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ServiceReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/dh/keeplive/service/LocalService;


# direct methods
.method public constructor <init>(Lcom/dh/keeplive/service/LocalService;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/service/LocalService$ServiceReceiver;->a:Lcom/dh/keeplive/service/LocalService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/dh/keeplive/service/LocalService$ServiceReceiver;->a:Lcom/dh/keeplive/service/LocalService;

    const/4 v1, 0x0

    const-string v2, "mKeepLiveConfig"

    if-eqz p2, :cond_2

    const-string p1, "screen off"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/DefaultConfig;->getOnePixEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lp6/a;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget p1, Lcom/dh/keeplive/service/LocalService;->j:I

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p1, "screen on"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/DefaultConfig;->getOnePixEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_3

    sget-boolean p2, Lo6/a;->b:Z

    if-nez p2, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bf;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "android.intent.category.HOME"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    sget-object p1, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    sput-object v1, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    :cond_5
    iget-object p1, v0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/DefaultConfig;->getBackgroundMusicEnabled()Z

    move-result p1

    if-nez p1, :cond_c

    sget p1, Lcom/dh/keeplive/service/LocalService;->j:I

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object p2, Ll6/a;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p1, "background"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/dh/keeplive/service/LocalService;->a:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/DefaultConfig;->getBackgroundMusicEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget p1, Lcom/dh/keeplive/service/LocalService;->j:I

    :cond_9
    invoke-static {v0}, Lcom/dh/keeplive/service/LocalService;->a(Lcom/dh/keeplive/service/LocalService;)V

    return-void

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object p2, Ll6/a;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "foreground"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/dh/keeplive/service/LocalService;->a(Lcom/dh/keeplive/service/LocalService;)V

    :cond_c
    return-void
.end method
