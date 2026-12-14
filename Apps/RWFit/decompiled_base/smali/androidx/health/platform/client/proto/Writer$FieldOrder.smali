.class public final enum Landroidx/health/platform/client/proto/Writer$FieldOrder;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/health/platform/client/proto/Writer$FieldOrder;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASCENDING:Landroidx/health/platform/client/proto/Writer$FieldOrder;

.field public static final enum DESCENDING:Landroidx/health/platform/client/proto/Writer$FieldOrder;

.field public static final synthetic a:[Landroidx/health/platform/client/proto/Writer$FieldOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/health/platform/client/proto/Writer$FieldOrder;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/health/platform/client/proto/Writer$FieldOrder;->ASCENDING:Landroidx/health/platform/client/proto/Writer$FieldOrder;

    new-instance v1, Landroidx/health/platform/client/proto/Writer$FieldOrder;

    const-string v2, "DESCENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/health/platform/client/proto/Writer$FieldOrder;->DESCENDING:Landroidx/health/platform/client/proto/Writer$FieldOrder;

    filled-new-array {v0, v1}, [Landroidx/health/platform/client/proto/Writer$FieldOrder;

    move-result-object v0

    sput-object v0, Landroidx/health/platform/client/proto/Writer$FieldOrder;->a:[Landroidx/health/platform/client/proto/Writer$FieldOrder;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/health/platform/client/proto/Writer$FieldOrder;
    .locals 1

    const-class v0, Landroidx/health/platform/client/proto/Writer$FieldOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/Writer$FieldOrder;

    return-object p0
.end method

.method public static values()[Landroidx/health/platform/client/proto/Writer$FieldOrder;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/Writer$FieldOrder;->a:[Landroidx/health/platform/client/proto/Writer$FieldOrder;

    invoke-virtual {v0}, [Landroidx/health/platform/client/proto/Writer$FieldOrder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/health/platform/client/proto/Writer$FieldOrder;

    return-object v0
.end method
