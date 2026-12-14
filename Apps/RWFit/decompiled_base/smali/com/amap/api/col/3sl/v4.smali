.class public final enum Lcom/amap/api/col/3sl/v4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/v4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3sl/v4;

.field public static final enum b:Lcom/amap/api/col/3sl/v4;

.field public static final enum c:Lcom/amap/api/col/3sl/v4;

.field private static final synthetic d:[Lcom/amap/api/col/3sl/v4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/amap/api/col/3sl/v4;

    const-string v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/v4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/col/3sl/v4;->a:Lcom/amap/api/col/3sl/v4;

    new-instance v1, Lcom/amap/api/col/3sl/v4;

    const-string v2, "marker_default"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3sl/v4;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/col/3sl/v4;->b:Lcom/amap/api/col/3sl/v4;

    new-instance v2, Lcom/amap/api/col/3sl/v4;

    const-string v3, "marker_gps_no_sharing"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/amap/api/col/3sl/v4;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amap/api/col/3sl/v4;->c:Lcom/amap/api/col/3sl/v4;

    filled-new-array {v0, v1, v2}, [Lcom/amap/api/col/3sl/v4;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/v4;->d:[Lcom/amap/api/col/3sl/v4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/v4;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/v4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/v4;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/v4;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/v4;->d:[Lcom/amap/api/col/3sl/v4;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/v4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/v4;

    return-object v0
.end method
