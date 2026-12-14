.class public final enum Lcom/amap/api/col/3sl/k3$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/k3$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3sl/k3$a;

.field public static final enum b:Lcom/amap/api/col/3sl/k3$a;

.field public static final enum c:Lcom/amap/api/col/3sl/k3$a;

.field public static final enum d:Lcom/amap/api/col/3sl/k3$a;

.field public static final enum e:Lcom/amap/api/col/3sl/k3$a;

.field private static final synthetic f:[Lcom/amap/api/col/3sl/k3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/amap/api/col/3sl/k3$a;

    const-string v1, "amap_exception"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/k3$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3sl/k3$a;->a:Lcom/amap/api/col/3sl/k3$a;

    new-instance v1, Lcom/amap/api/col/3sl/k3$a;

    const-string v4, "network_exception"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/amap/api/col/3sl/k3$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3sl/k3$a;->b:Lcom/amap/api/col/3sl/k3$a;

    new-instance v3, Lcom/amap/api/col/3sl/k3$a;

    const-string v4, "file_io_exception"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6, v2}, Lcom/amap/api/col/3sl/k3$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/col/3sl/k3$a;->c:Lcom/amap/api/col/3sl/k3$a;

    new-instance v2, Lcom/amap/api/col/3sl/k3$a;

    const-string v4, "success_no_exception"

    const/4 v7, 0x3

    invoke-direct {v2, v4, v7, v5}, Lcom/amap/api/col/3sl/k3$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3sl/k3$a;->d:Lcom/amap/api/col/3sl/k3$a;

    new-instance v4, Lcom/amap/api/col/3sl/k3$a;

    const-string v5, "cancel_no_exception"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/amap/api/col/3sl/k3$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/col/3sl/k3$a;->e:Lcom/amap/api/col/3sl/k3$a;

    filled-new-array {v0, v1, v3, v2, v4}, [Lcom/amap/api/col/3sl/k3$a;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/k3$a;->f:[Lcom/amap/api/col/3sl/k3$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/k3$a;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/k3$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/k3$a;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/k3$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/k3$a;->f:[Lcom/amap/api/col/3sl/k3$a;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/k3$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/k3$a;

    return-object v0
.end method
