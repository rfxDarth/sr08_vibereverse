.class public final enum Lcom/amap/api/col/3sl/fe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/fe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3sl/fe;

.field public static final enum b:Lcom/amap/api/col/3sl/fe;

.field private static final synthetic c:[Lcom/amap/api/col/3sl/fe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/amap/api/col/3sl/fe;

    const-string v1, "PROTO2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/fe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/col/3sl/fe;->a:Lcom/amap/api/col/3sl/fe;

    new-instance v1, Lcom/amap/api/col/3sl/fe;

    const-string v2, "PROTO3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3sl/fe;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/col/3sl/fe;->b:Lcom/amap/api/col/3sl/fe;

    filled-new-array {v0, v1}, [Lcom/amap/api/col/3sl/fe;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/fe;->c:[Lcom/amap/api/col/3sl/fe;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/fe;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/fe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/fe;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/fe;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/fe;->c:[Lcom/amap/api/col/3sl/fe;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/fe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/fe;

    return-object v0
.end method
