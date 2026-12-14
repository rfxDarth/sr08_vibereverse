.class public final Lcom/dh/keeplive/entity/KeepLiveConfig$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dh/keeplive/entity/KeepLiveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dh/keeplive/entity/KeepLiveConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/dh/keeplive/entity/KeepLiveConfig;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-direct {v0, p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dh/keeplive/entity/KeepLiveConfig$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/dh/keeplive/entity/KeepLiveConfig;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/dh/keeplive/entity/KeepLiveConfig;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/dh/keeplive/entity/KeepLiveConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dh/keeplive/entity/KeepLiveConfig$Companion$CREATOR$1;->newArray(I)[Lcom/dh/keeplive/entity/KeepLiveConfig;

    move-result-object p1

    return-object p1
.end method
