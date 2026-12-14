.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/ContextWrapper;Lcom/dh/keeplive/entity/NotificationConfig;)Landroid/app/Notification;
    .locals 11

    const-string v0, "notificationConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La1/l0;

    invoke-direct {v0, p0}, La1/l0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, La1/s;

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, La1/s;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, La1/s;->r:Landroid/app/Notification;

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La1/s;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, La1/s;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La1/s;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, La1/s;->f:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getHideNotification()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getHideNotificationAfterO()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getSmallIcon()I

    move-result v3

    goto :goto_0

    :cond_0
    sget v3, Lcom/dh/keeplive/R$drawable;->icon_keeplive_trans:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getSmallIcon()I

    move-result v3

    :goto_0
    iput v3, v2, Landroid/app/Notification;->icon:I

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getLargeIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getLargeIcon()I

    move-result v3

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getLargeIcon()I

    move-result v3

    invoke-static {p0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_3
    :goto_1
    const/4 p0, 0x1

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-lt v4, v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v1, La1/s;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Landroidx/core/R$dimen;->compat_notification_large_icon_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Landroidx/core/R$dimen;->compat_notification_large_icon_max_height:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v5, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-gt v6, v4, :cond_6

    goto :goto_2

    :cond_6
    int-to-double v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    int-to-double v7, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v9, v4

    div-double/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v3, v6, v4, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_2
    sget-object v4, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v4, p0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_3
    iput-object v4, v1, La1/s;->h:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    iput-object v3, v1, La1/s;->g:Landroid/app/PendingIntent;

    const/16 v3, 0x10

    invoke-virtual {v1, v3, p0}, La1/s;->c(IZ)V

    const/4 p0, -0x1

    iput p0, v1, La1/s;->n:I

    const/4 p0, -0x2

    iput p0, v1, La1/s;->i:I

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p0

    if-eqz p0, :cond_7

    iput-object p0, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_7
    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getBigRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p0

    if-eqz p0, :cond_8

    iput-object p0, v1, La1/s;->o:Landroid/widget/RemoteViews;

    :cond_8
    invoke-virtual {v1}, La1/s;->a()Landroid/app/Notification;

    move-result-object v1

    const-string p0, "build(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, La1/l0;->a:Landroid/app/NotificationManager;

    invoke-static {v0, p0}, La1/g0;->i(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getNotificationChannel()Landroid/os/Parcelable;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationChannel"

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getNotificationChannel()Landroid/os/Parcelable;

    move-result-object p0

    instance-of p0, p0, Landroid/app/NotificationChannel;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getNotificationChannel()Landroid/os/Parcelable;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationChannel;

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    new-instance p0, Lcom/dh/keeplive/exception/KeepLiveException;

    const-string p1, "\u4fdd\u8bc1\u6e20\u9053\u76f8\u540c(The id of the NotificationChannel is different from the channel of the Notification.)"

    invoke-direct {p0, p1}, Lcom/dh/keeplive/exception/KeepLiveException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Landroid/app/NotificationChannel;

    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getChannelName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p0, v3, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, p0}, Lcom/dh/keeplive/entity/NotificationConfig;->setNotificationChannel(Landroid/os/Parcelable;)V

    :goto_4
    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getNotificationChannel()Landroid/os/Parcelable;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationChannel;

    invoke-static {v0, p0}, La1/g0;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_c
    return-object v1
.end method

.method public static final b(Landroid/app/Service;Lcom/dh/keeplive/entity/NotificationConfig;)V
    .locals 8

    const-string v0, "notificationConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La1/l0;

    invoke-direct {v0, p0}, La1/l0;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->a(Landroid/content/ContextWrapper;Lcom/dh/keeplive/entity/NotificationConfig;)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getServiceId()I

    move-result v2

    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v5, "android.support.useSideChannel"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, La1/h0;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v2, v1}, La1/h0;-><init>(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object v5, La1/l0;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, La1/l0;->f:La1/k0;

    if-nez v6, :cond_0

    new-instance v6, La1/k0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, La1/k0;-><init>(Landroid/content/Context;)V

    sput-object v6, La1/l0;->f:La1/k0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v6, La1/l0;->f:La1/k0;

    iget-object v6, v6, La1/k0;->b:Landroid/os/Handler;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, La1/l0;->a:Landroid/app/NotificationManager;

    invoke-virtual {v3, v4, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object v3, v0, La1/l0;->a:Landroid/app/NotificationManager;

    invoke-virtual {v3, v4, v2, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_2
    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getServiceId()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getHideNotification()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, La1/l0;->a:Landroid/app/NotificationManager;

    invoke-static {v2, p0}, La1/g0;->i(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/NotificationConfig;->getHideNotificationAfterO()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Le8/r1;

    const/16 v2, 0x19

    invoke-direct {p1, v2, v0, v1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
