.class public final Landroidx/health/platform/client/response/ReadDataResponse;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/y3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/response/ReadDataResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lx2/f;


# instance fields
.field private final proto:Landroidx/health/platform/client/proto/y3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/response/ReadDataResponse;->Companion:Lx2/f;

    new-instance v0, Lrb/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lrb/a;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/response/ReadDataResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/y3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/response/ReadDataResponse;->proto:Landroidx/health/platform/client/proto/y3;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/response/ReadDataResponse;->proto:Landroidx/health/platform/client/proto/y3;

    return-object v0
.end method
