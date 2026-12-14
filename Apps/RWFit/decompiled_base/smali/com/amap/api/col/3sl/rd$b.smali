.class final enum Lcom/amap/api/col/3sl/rd$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/rd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/rd$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/amap/api/col/3sl/rd$b;

.field public static final enum c:Lcom/amap/api/col/3sl/rd$b;

.field public static final enum d:Lcom/amap/api/col/3sl/rd$b;

.field public static final enum e:Lcom/amap/api/col/3sl/rd$b;

.field private static final synthetic f:[Lcom/amap/api/col/3sl/rd$b;


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/amap/api/col/3sl/rd$b;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/col/3sl/rd$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/amap/api/col/3sl/rd$b;->b:Lcom/amap/api/col/3sl/rd$b;

    new-instance v1, Lcom/amap/api/col/3sl/rd$b;

    const-string v3, "VECTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/amap/api/col/3sl/rd$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/amap/api/col/3sl/rd$b;->c:Lcom/amap/api/col/3sl/rd$b;

    new-instance v3, Lcom/amap/api/col/3sl/rd$b;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/amap/api/col/3sl/rd$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/amap/api/col/3sl/rd$b;->d:Lcom/amap/api/col/3sl/rd$b;

    new-instance v4, Lcom/amap/api/col/3sl/rd$b;

    const-string v5, "MAP"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lcom/amap/api/col/3sl/rd$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/amap/api/col/3sl/rd$b;->e:Lcom/amap/api/col/3sl/rd$b;

    filled-new-array {v0, v1, v3, v4}, [Lcom/amap/api/col/3sl/rd$b;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/rd$b;->f:[Lcom/amap/api/col/3sl/rd$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/amap/api/col/3sl/rd$b;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/rd$b;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/rd$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/rd$b;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/rd$b;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/rd$b;->f:[Lcom/amap/api/col/3sl/rd$b;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/rd$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/rd$b;

    return-object v0
.end method
