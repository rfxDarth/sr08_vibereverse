.class final Landroidx/health/connect/client/permission/HealthPermissionsRequestAppContract$createIntent$protoPermissionList$1;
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


# static fields
.field public static final INSTANCE:Landroidx/health/connect/client/permission/HealthPermissionsRequestAppContract$createIntent$protoPermissionList$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/health/connect/client/permission/HealthPermissionsRequestAppContract$createIntent$protoPermissionList$1;

    invoke-direct {v0}, Landroidx/health/connect/client/permission/HealthPermissionsRequestAppContract$createIntent$protoPermissionList$1;-><init>()V

    sput-object v0, Landroidx/health/connect/client/permission/HealthPermissionsRequestAppContract$createIntent$protoPermissionList$1;->INSTANCE:Landroidx/health/connect/client/permission/HealthPermissionsRequestAppContract$createIntent$protoPermissionList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Landroidx/health/platform/client/permission/Permission;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroidx/health/platform/client/permission/Permission;

    .line 3
    invoke-static {}, Landroidx/health/platform/client/proto/r2;->r()Landroidx/health/platform/client/proto/q2;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 5
    iget-object v2, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/r2;

    invoke-static {v2, p1}, Landroidx/health/platform/client/proto/r2;->p(Landroidx/health/platform/client/proto/r2;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/proto/r2;

    .line 7
    invoke-direct {v0, p1}, Landroidx/health/platform/client/permission/Permission;-><init>(Landroidx/health/platform/client/proto/r2;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/health/connect/client/permission/HealthPermissionsRequestAppContract$createIntent$protoPermissionList$1;->invoke(Ljava/lang/String;)Landroidx/health/platform/client/permission/Permission;

    move-result-object p1

    return-object p1
.end method
