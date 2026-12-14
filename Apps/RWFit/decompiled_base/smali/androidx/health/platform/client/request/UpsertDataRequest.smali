.class public final Landroidx/health/platform/client/request/UpsertDataRequest;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/o3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/request/UpsertDataRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/platform/client/request/m;


# instance fields
.field private final dataPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/health/platform/client/proto/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/request/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/request/UpsertDataRequest;->Companion:Landroidx/health/platform/client/request/m;

    new-instance v0, Landroidx/health/platform/client/request/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/health/platform/client/request/b;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/request/UpsertDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/request/UpsertDataRequest;->dataPoints:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 3

    invoke-static {}, Landroidx/health/platform/client/proto/o3;->r()Landroidx/health/platform/client/proto/n3;

    move-result-object v0

    iget-object v1, p0, Landroidx/health/platform/client/request/UpsertDataRequest;->dataPoints:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/o3;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/o3;->p(Landroidx/health/platform/client/proto/o3;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/o3;

    return-object v0
.end method
