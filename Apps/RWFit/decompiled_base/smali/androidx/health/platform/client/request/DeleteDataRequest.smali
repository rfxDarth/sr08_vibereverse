.class public final Landroidx/health/platform/client/request/DeleteDataRequest;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/d3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/request/DeleteDataRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/platform/client/request/d;


# instance fields
.field private final clientIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/health/platform/client/proto/a3;",
            ">;"
        }
    .end annotation
.end field

.field private final uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/health/platform/client/proto/a3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/request/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/request/DeleteDataRequest;->Companion:Landroidx/health/platform/client/request/d;

    new-instance v0, Landroidx/health/platform/client/request/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/health/platform/client/request/b;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/request/DeleteDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/request/DeleteDataRequest;->uids:Ljava/util/List;

    iput-object p2, p0, Landroidx/health/platform/client/request/DeleteDataRequest;->clientIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 3

    invoke-static {}, Landroidx/health/platform/client/proto/d3;->t()Landroidx/health/platform/client/proto/c3;

    move-result-object v0

    iget-object v1, p0, Landroidx/health/platform/client/request/DeleteDataRequest;->uids:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/d3;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/d3;->p(Landroidx/health/platform/client/proto/d3;Ljava/lang/Iterable;)V

    iget-object v1, p0, Landroidx/health/platform/client/request/DeleteDataRequest;->clientIds:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/d3;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/d3;->q(Landroidx/health/platform/client/proto/d3;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/d3;

    return-object v0
.end method
