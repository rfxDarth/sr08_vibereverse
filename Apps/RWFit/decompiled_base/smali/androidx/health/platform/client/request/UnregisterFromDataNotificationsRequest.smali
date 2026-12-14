.class public final Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/m3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/platform/client/request/l;


# instance fields
.field private final proto:Landroidx/health/platform/client/proto/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/request/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;->Companion:Landroidx/health/platform/client/request/l;

    new-instance v0, Landroidx/health/platform/client/request/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/health/platform/client/request/b;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/m3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;->proto:Landroidx/health/platform/client/proto/m3;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;->proto:Landroidx/health/platform/client/proto/m3;

    return-object v0
.end method
