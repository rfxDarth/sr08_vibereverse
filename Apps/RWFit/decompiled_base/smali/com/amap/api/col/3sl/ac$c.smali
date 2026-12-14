.class public final enum Lcom/amap/api/col/3sl/ac$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/ac$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3sl/ac$c;

.field public static final enum b:Lcom/amap/api/col/3sl/ac$c;

.field private static final synthetic c:[Lcom/amap/api/col/3sl/ac$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/amap/api/col/3sl/ac$c;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/col/3sl/ac$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    new-instance v1, Lcom/amap/api/col/3sl/ac$c;

    const-string v2, "HTTPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/col/3sl/ac$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    filled-new-array {v0, v1}, [Lcom/amap/api/col/3sl/ac$c;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/ac$c;->c:[Lcom/amap/api/col/3sl/ac$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/ac$c;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/ac$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/ac$c;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/ac$c;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->c:[Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/ac$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/ac$c;

    return-object v0
.end method
