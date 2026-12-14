.class public final Lcom/dh/keeplive/entity/NotificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dh/keeplive/entity/NotificationConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dh/keeplive/entity/NotificationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/dh/keeplive/entity/NotificationConfig$Companion;


# instance fields
.field private bigRemoteViews:Landroid/widget/RemoteViews;

.field private channelId:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private hideNotification:Z

.field private hideNotificationAfterO:Z

.field private largeIcon:I

.field private largeIconBitmap:Landroid/graphics/Bitmap;

.field private transient notification:Landroid/app/Notification;

.field private transient notificationChannel:Landroid/os/Parcelable;

.field private transient pendingIntent:Landroid/app/PendingIntent;

.field private remoteViews:Landroid/widget/RemoteViews;

.field private serviceId:I

.field private smallIcon:I

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dh/keeplive/entity/NotificationConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dh/keeplive/entity/NotificationConfig$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/dh/keeplive/entity/NotificationConfig;->Companion:Lcom/dh/keeplive/entity/NotificationConfig$Companion;

    new-instance v0, Lcom/dh/keeplive/entity/NotificationConfig$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/dh/keeplive/entity/NotificationConfig$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/dh/keeplive/entity/NotificationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/dh/keeplive/entity/NotificationConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    .line 4
    iput-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    .line 9
    iput p7, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    .line 10
    iput-object p8, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    .line 11
    iput-boolean p9, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    .line 12
    iput-boolean p10, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    .line 13
    iput-object p11, p0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    .line 14
    iput-object p12, p0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    .line 15
    iput-object p13, p0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    .line 16
    iput-object p14, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;ILkotlin/jvm/internal/c;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 18
    new-instance v1, Lhk/c;

    const v2, 0x7fffffff

    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, v3, v2, v3}, Lhk/a;-><init>(III)V

    .line 20
    sget-object v2, Lfk/d;->Default:Lkotlin/random/Random$Default;

    const-string v3, "random"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :try_start_0
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;->b(Lkotlin/random/Random$Default;Lhk/c;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 23
    const-string v3, "rwfit"

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 24
    const-string v4, "RWFit"

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 25
    const-string v5, "RWFit is running"

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 26
    sget v6, Lcom/dh/keeplive/R$drawable;->icon_keeplive_launcher:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    move-object v9, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v8

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v8, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v10

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v10

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v10

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v10

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 p16, v10

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p11, v8

    move-object/from16 p9, v9

    move/from16 p10, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    .line 27
    :goto_f
    invoke-direct/range {p1 .. p16}, Lcom/dh/keeplive/entity/NotificationConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cactus"

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    .line 31
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    .line 32
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "The app of cactus is running"

    :cond_3
    move-object v7, v1

    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 35
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/Bitmap;

    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-ne v11, v1, :cond_4

    move v1, v11

    goto :goto_3

    :cond_4
    move v1, v2

    .line 37
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-ne v11, v12, :cond_5

    move v12, v11

    goto :goto_4

    :cond_5
    move v12, v2

    .line 38
    :goto_4
    const-class v2, Landroid/widget/RemoteViews;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/widget/RemoteViews;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RemoteViews;

    .line 40
    const-class v2, Landroid/app/PendingIntent;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/app/PendingIntent;

    .line 41
    const-class v2, Landroid/app/Notification;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/app/Notification;

    .line 42
    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v17

    move-object/from16 v2, p0

    move v11, v1

    .line 43
    invoke-direct/range {v2 .. v17}, Lcom/dh/keeplive/entity/NotificationConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dh/keeplive/entity/NotificationConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;ILjava/lang/Object;)Lcom/dh/keeplive/entity/NotificationConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/dh/keeplive/entity/NotificationConfig;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;)Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final canUpdate(Lcom/dh/keeplive/entity/NotificationConfig;)Z
    .locals 5

    const-string v0, "notificationConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    iget v1, p1, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    iget-object v1, p1, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    iget-object v1, p1, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    iget-boolean v1, p1, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    iget-boolean v4, p1, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    if-ne v1, v4, :cond_0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    iget-object v1, p1, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object p1, p1, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    return v0
.end method

.method public final component11()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public final component12()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public final component13()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public final component14()Landroid/app/Notification;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    return-object v0
.end method

.method public final component15()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    return v0
.end method

.method public final component8()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;)Lcom/dh/keeplive/entity/NotificationConfig;
    .locals 17

    const-string v0, "channelId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dh/keeplive/entity/NotificationConfig;

    move/from16 v2, p1

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/dh/keeplive/entity/NotificationConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dh/keeplive/entity/NotificationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dh/keeplive/entity/NotificationConfig;

    iget v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    iget v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    iget v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    iget v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    iget-object v3, p1, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    iget-object p1, p1, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBigRemoteViews()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    return v0
.end method

.method public final getHideNotificationAfterO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    return v0
.end method

.method public final getLargeIcon()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    return v0
.end method

.method public final getLargeIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getNotification()Landroid/app/Notification;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    return-object v0
.end method

.method public final getNotificationChannel()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    return-object v0
.end method

.method public final getPendingIntent()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public final getRemoteViews()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public final getServiceId()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    return v0
.end method

.method public final getSmallIcon()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final setBigRemoteViews(Landroid/widget/RemoteViews;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    return-void
.end method

.method public final setHideNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    return-void
.end method

.method public final setHideNotificationAfterO(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    return-void
.end method

.method public final setLargeIcon(I)V
    .locals 0

    iput p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    return-void
.end method

.method public final setLargeIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setNotification(Landroid/app/Notification;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    return-void
.end method

.method public final setNotificationChannel(Landroid/os/Parcelable;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    return-void
.end method

.method public final setPendingIntent(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method public final setRemoteViews(Landroid/widget/RemoteViews;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    return-void
.end method

.method public final setServiceId(I)V
    .locals 0

    iput p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    return-void
.end method

.method public final setSmallIcon(I)V
    .locals 0

    iput p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    iget-object v2, v0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    iget-object v3, v0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    iget-object v4, v0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    iget-object v5, v0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    iget v6, v0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    iget v7, v0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    iget-object v8, v0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    iget-boolean v9, v0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    iget-boolean v10, v0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    iget-object v11, v0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    iget-object v12, v0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    iget-object v13, v0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    iget-object v14, v0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    iget-object v15, v0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "NotificationConfig(serviceId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", content="

    invoke-static {v0, v3, v1, v4, v2}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smallIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", largeIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", largeIconBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hideNotificationAfterO="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remoteViews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigRemoteViews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->serviceId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->channelName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->smallIcon:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIcon:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->largeIconBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotificationAfterO:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->hideNotification:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->remoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->bigRemoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->pendingIntent:Landroid/app/PendingIntent;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notification:Landroid/app/Notification;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/NotificationConfig;->notificationChannel:Landroid/os/Parcelable;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
