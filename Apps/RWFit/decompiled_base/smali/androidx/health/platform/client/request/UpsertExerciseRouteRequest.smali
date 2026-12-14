.class public final Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/q3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/platform/client/request/n;


# instance fields
.field private final route:Landroidx/health/platform/client/proto/l0;

.field private final sessionUid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/request/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->Companion:Landroidx/health/platform/client/request/n;

    new-instance v0, Landroidx/health/platform/client/request/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/health/platform/client/request/b;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/l0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p2, p0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->sessionUid:Ljava/lang/String;

    iput-object p1, p0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->route:Landroidx/health/platform/client/proto/l0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 3

    invoke-static {}, Landroidx/health/platform/client/proto/q3;->t()Landroidx/health/platform/client/proto/p3;

    move-result-object v0

    iget-object v1, p0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->sessionUid:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/q3;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/q3;->p(Landroidx/health/platform/client/proto/q3;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->route:Landroidx/health/platform/client/proto/l0;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/q3;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/q3;->q(Landroidx/health/platform/client/proto/q3;Landroidx/health/platform/client/proto/l0;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/q3;

    return-object v0
.end method
