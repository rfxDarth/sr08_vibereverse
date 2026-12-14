.class public final Lcom/dh/keeplive/entity/KeepLiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dh/keeplive/entity/KeepLiveConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dh/keeplive/entity/KeepLiveConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/dh/keeplive/entity/KeepLiveConfig$Companion;


# instance fields
.field private final defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

.field private notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dh/keeplive/entity/KeepLiveConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dh/keeplive/entity/KeepLiveConfig$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/dh/keeplive/entity/KeepLiveConfig;->Companion:Lcom/dh/keeplive/entity/KeepLiveConfig$Companion;

    new-instance v0, Lcom/dh/keeplive/entity/KeepLiveConfig$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/dh/keeplive/entity/KeepLiveConfig$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/dh/keeplive/entity/KeepLiveConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-class v0, Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Lcom/dh/keeplive/entity/NotificationConfig;

    .line 9
    const-class v1, Lcom/dh/keeplive/entity/DefaultConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/dh/keeplive/entity/DefaultConfig;

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;)V
    .locals 1

    const-string v0, "notificationConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    .line 4
    iput-object p2, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;ILkotlin/jvm/internal/c;)V
    .locals 19

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/dh/keeplive/entity/NotificationConfig;

    const/16 v17, 0x7fff

    const/16 v18, 0x0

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

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/dh/keeplive/entity/NotificationConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;ZZLandroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/Notification;Landroid/os/Parcelable;ILkotlin/jvm/internal/c;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    .line 6
    new-instance v2, Lcom/dh/keeplive/entity/DefaultConfig;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lcom/dh/keeplive/entity/DefaultConfig;-><init>(ZZZJIZZZZLandroid/content/Intent;ILkotlin/jvm/internal/c;)V

    :goto_1
    move-object/from16 v0, p0

    goto :goto_2

    :cond_1
    move-object/from16 v2, p2

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct {v0, v1, v2}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dh/keeplive/entity/KeepLiveConfig;Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;ILjava/lang/Object;)Lcom/dh/keeplive/entity/KeepLiveConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dh/keeplive/entity/KeepLiveConfig;->copy(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;)Lcom/dh/keeplive/entity/KeepLiveConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dh/keeplive/entity/NotificationConfig;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    return-object v0
.end method

.method public final component2()Lcom/dh/keeplive/entity/DefaultConfig;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    return-object v0
.end method

.method public final copy(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;)Lcom/dh/keeplive/entity/KeepLiveConfig;
    .locals 1

    const-string v0, "notificationConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-direct {v0, p1, p2}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Lcom/dh/keeplive/entity/NotificationConfig;Lcom/dh/keeplive/entity/DefaultConfig;)V

    return-object v0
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
    instance-of v1, p1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    iget-object v1, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    iget-object v3, p1, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    iget-object p1, p1, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    return-object v0
.end method

.method public final getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-virtual {v0}, Lcom/dh/keeplive/entity/NotificationConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    invoke-virtual {v1}, Lcom/dh/keeplive/entity/DefaultConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setNotificationConfig(Lcom/dh/keeplive/entity/NotificationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    iget-object v1, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "KeepLiveConfig(notificationConfig="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->notificationConfig:Lcom/dh/keeplive/entity/NotificationConfig;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/KeepLiveConfig;->defaultConfig:Lcom/dh/keeplive/entity/DefaultConfig;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
