.class public final Landroidx/health/platform/client/request/ReadDataRequest;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/h3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/request/ReadDataRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/platform/client/request/h;


# instance fields
.field private final proto:Landroidx/health/platform/client/proto/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/request/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/request/ReadDataRequest;->Companion:Landroidx/health/platform/client/request/h;

    new-instance v0, Landroidx/health/platform/client/request/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/health/platform/client/request/b;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/request/ReadDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/h3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/request/ReadDataRequest;->proto:Landroidx/health/platform/client/proto/h3;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/request/ReadDataRequest;->proto:Landroidx/health/platform/client/proto/h3;

    return-object v0
.end method
