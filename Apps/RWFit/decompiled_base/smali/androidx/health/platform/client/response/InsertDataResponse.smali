.class public final Landroidx/health/platform/client/response/InsertDataResponse;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/w3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/response/InsertDataResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lx2/d;


# instance fields
.field private final dataPointUids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/response/InsertDataResponse;->Companion:Lx2/d;

    new-instance v0, Lrb/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrb/a;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/response/InsertDataResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/r1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/response/InsertDataResponse;->dataPointUids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 3

    invoke-static {}, Landroidx/health/platform/client/proto/w3;->r()Landroidx/health/platform/client/proto/v3;

    move-result-object v0

    iget-object v1, p0, Landroidx/health/platform/client/response/InsertDataResponse;->dataPointUids:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/w3;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/w3;->p(Landroidx/health/platform/client/proto/w3;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/w3;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/response/InsertDataResponse;->dataPointUids:Ljava/util/List;

    return-object v0
.end method
