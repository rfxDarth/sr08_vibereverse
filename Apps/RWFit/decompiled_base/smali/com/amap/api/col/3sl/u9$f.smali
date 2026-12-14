.class public final enum Lcom/amap/api/col/3sl/u9$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/u9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/u9$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/amap/api/col/3sl/u9$f;

.field public static final enum c:Lcom/amap/api/col/3sl/u9$f;

.field public static final enum d:Lcom/amap/api/col/3sl/u9$f;

.field private static final synthetic e:[Lcom/amap/api/col/3sl/u9$f;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/amap/api/col/3sl/u9$f;

    const/4 v1, -0x1

    const-string v2, "Unknow"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/amap/api/col/3sl/u9$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3sl/u9$f;->b:Lcom/amap/api/col/3sl/u9$f;

    new-instance v1, Lcom/amap/api/col/3sl/u9$f;

    const-string v2, "NotShow"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/amap/api/col/3sl/u9$f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3sl/u9$f;->c:Lcom/amap/api/col/3sl/u9$f;

    new-instance v2, Lcom/amap/api/col/3sl/u9$f;

    const-string v3, "DidShow"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/amap/api/col/3sl/u9$f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3sl/u9$f;->d:Lcom/amap/api/col/3sl/u9$f;

    filled-new-array {v0, v1, v2}, [Lcom/amap/api/col/3sl/u9$f;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/u9$f;->e:[Lcom/amap/api/col/3sl/u9$f;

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

    iput p3, p0, Lcom/amap/api/col/3sl/u9$f;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/u9$f;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/u9$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/u9$f;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/u9$f;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/u9$f;->e:[Lcom/amap/api/col/3sl/u9$f;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/u9$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/u9$f;

    return-object v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/u9$f;->a:I

    return v0
.end method
