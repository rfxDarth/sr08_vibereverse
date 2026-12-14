.class public final enum Landroidx/health/platform/client/proto/PermissionProto$AccessType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/health/platform/client/proto/PermissionProto$AccessType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCESS_TYPE_READ:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

.field public static final ACCESS_TYPE_READ_VALUE:I = 0x1

.field public static final enum ACCESS_TYPE_UNKNOWN:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

.field public static final ACCESS_TYPE_UNKNOWN_VALUE:I = 0x0

.field public static final enum ACCESS_TYPE_WRITE:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

.field public static final ACCESS_TYPE_WRITE_VALUE:I = 0x2

.field public static final a:Landroidx/health/platform/client/proto/k;

.field public static final synthetic b:[Landroidx/health/platform/client/proto/PermissionProto$AccessType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    const-string v1, "ACCESS_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_UNKNOWN:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    new-instance v1, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    const-string v2, "ACCESS_TYPE_READ"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_READ:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    new-instance v2, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    const-string v3, "ACCESS_TYPE_WRITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_WRITE:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    filled-new-array {v0, v1, v2}, [Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object v0

    sput-object v0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->b:[Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    new-instance v0, Landroidx/health/platform/client/proto/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/health/platform/client/proto/k;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->a:Landroidx/health/platform/client/proto/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->value:I

    return-void
.end method

.method public static forNumber(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_WRITE:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_READ:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_UNKNOWN:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    return-object p0
.end method

.method public static internalGetValueMap()Landroidx/health/platform/client/proto/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/health/platform/client/proto/p1;"
        }
    .end annotation

    sget-object v0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->a:Landroidx/health/platform/client/proto/k;

    return-object v0
.end method

.method public static internalGetVerifier()Landroidx/health/platform/client/proto/q1;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/p2;->a:Landroidx/health/platform/client/proto/p2;

    return-object v0
.end method

.method public static valueOf(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->forNumber(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/health/platform/client/proto/PermissionProto$AccessType;
    .locals 1

    .line 1
    const-class v0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    return-object p0
.end method

.method public static values()[Landroidx/health/platform/client/proto/PermissionProto$AccessType;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->b:[Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    invoke-virtual {v0}, [Landroidx/health/platform/client/proto/PermissionProto$AccessType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->value:I

    return v0
.end method
