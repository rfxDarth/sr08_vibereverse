.class public final synthetic Lz8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/NotificationChannel;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;ZZLandroid/app/NotificationChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/d0;->a:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    iput-boolean p2, p0, Lz8/d0;->b:Z

    iput-boolean p3, p0, Lz8/d0;->c:Z

    iput-object p4, p0, Lz8/d0;->d:Landroid/app/NotificationChannel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget v0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->k:I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz8/d0;->a:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "putExtra(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lz8/d0;->b:Z

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lz8/d0;->c:Z

    if-nez v4, :cond_0

    iget-object v4, p0, Lz8/d0;->d:Landroid/app/NotificationChannel;

    if-eqz v4, :cond_0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    invoke-virtual {v1}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->Q0()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->R0(Landroid/content/Intent;Landroid/content/Intent;)V

    :goto_0
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method
