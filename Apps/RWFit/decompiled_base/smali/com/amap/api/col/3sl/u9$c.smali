.class public final enum Lcom/amap/api/col/3sl/u9$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/u9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/u9$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/amap/api/col/3sl/u9$c;

.field public static final enum c:Lcom/amap/api/col/3sl/u9$c;

.field public static final enum d:Lcom/amap/api/col/3sl/u9$c;

.field private static final synthetic e:[Lcom/amap/api/col/3sl/u9$c;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/amap/api/col/3sl/u9$c;

    const/4 v1, -0x1

    const-string v2, "Unknow"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/amap/api/col/3sl/u9$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3sl/u9$c;->b:Lcom/amap/api/col/3sl/u9$c;

    new-instance v1, Lcom/amap/api/col/3sl/u9$c;

    const-string v2, "NotAgree"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/amap/api/col/3sl/u9$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3sl/u9$c;->c:Lcom/amap/api/col/3sl/u9$c;

    new-instance v2, Lcom/amap/api/col/3sl/u9$c;

    const-string v3, "DidAgree"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/amap/api/col/3sl/u9$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3sl/u9$c;->d:Lcom/amap/api/col/3sl/u9$c;

    filled-new-array {v0, v1, v2}, [Lcom/amap/api/col/3sl/u9$c;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/u9$c;->e:[Lcom/amap/api/col/3sl/u9$c;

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

    iput p3, p0, Lcom/amap/api/col/3sl/u9$c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/u9$c;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/u9$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/u9$c;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/u9$c;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/u9$c;->e:[Lcom/amap/api/col/3sl/u9$c;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/u9$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/u9$c;

    return-object v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/u9$c;->a:I

    return v0
.end method
