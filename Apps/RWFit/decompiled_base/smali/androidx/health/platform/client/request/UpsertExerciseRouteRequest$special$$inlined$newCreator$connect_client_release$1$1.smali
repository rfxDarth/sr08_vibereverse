.class public final Landroidx/health/platform/client/request/UpsertExerciseRouteRequest$special$$inlined$newCreator$connect_client_release$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke([B)Landroidx/health/platform/client/impl/data/ProtoParcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroidx/health/platform/client/proto/q3;->u([B)Landroidx/health/platform/client/proto/q3;

    move-result-object p1

    .line 3
    sget-object v0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->Companion:Landroidx/health/platform/client/request/n;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/q3;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSessionUid(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/q3;->r()Landroidx/health/platform/client/proto/l0;

    move-result-object p1

    const-string v2, "getExerciseRoute(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;-><init>(Landroidx/health/platform/client/proto/l0;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest$special$$inlined$newCreator$connect_client_release$1$1;->invoke([B)Landroidx/health/platform/client/impl/data/ProtoParcelable;

    move-result-object p1

    return-object p1
.end method
