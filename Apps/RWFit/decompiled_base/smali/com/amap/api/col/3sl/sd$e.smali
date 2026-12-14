.class public final enum Lcom/amap/api/col/3sl/sd$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/sd$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3sl/sd$e;

.field public static final enum b:Lcom/amap/api/col/3sl/sd$e;

.field public static final enum c:Lcom/amap/api/col/3sl/sd$e;

.field public static final enum d:Lcom/amap/api/col/3sl/sd$e;

.field public static final enum e:Lcom/amap/api/col/3sl/sd$e;

.field public static final enum f:Lcom/amap/api/col/3sl/sd$e;

.field public static final enum g:Lcom/amap/api/col/3sl/sd$e;

.field private static final synthetic h:[Lcom/amap/api/col/3sl/sd$e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/amap/api/col/3sl/sd$e;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/sd$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/col/3sl/sd$e;->a:Lcom/amap/api/col/3sl/sd$e;

    new-instance v1, Lcom/amap/api/col/3sl/sd$e;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3sl/sd$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/col/3sl/sd$e;->b:Lcom/amap/api/col/3sl/sd$e;

    new-instance v2, Lcom/amap/api/col/3sl/sd$e;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/amap/api/col/3sl/sd$e;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amap/api/col/3sl/sd$e;->c:Lcom/amap/api/col/3sl/sd$e;

    new-instance v3, Lcom/amap/api/col/3sl/sd$e;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/amap/api/col/3sl/sd$e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/amap/api/col/3sl/sd$e;->d:Lcom/amap/api/col/3sl/sd$e;

    new-instance v4, Lcom/amap/api/col/3sl/sd$e;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/amap/api/col/3sl/sd$e;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/amap/api/col/3sl/sd$e;->e:Lcom/amap/api/col/3sl/sd$e;

    new-instance v5, Lcom/amap/api/col/3sl/sd$e;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/amap/api/col/3sl/sd$e;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/amap/api/col/3sl/sd$e;->f:Lcom/amap/api/col/3sl/sd$e;

    new-instance v6, Lcom/amap/api/col/3sl/sd$e;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/amap/api/col/3sl/sd$e;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/amap/api/col/3sl/sd$e;->g:Lcom/amap/api/col/3sl/sd$e;

    filled-new-array/range {v0 .. v6}, [Lcom/amap/api/col/3sl/sd$e;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/sd$e;->h:[Lcom/amap/api/col/3sl/sd$e;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/sd$e;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/sd$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/sd$e;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/sd$e;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->h:[Lcom/amap/api/col/3sl/sd$e;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/sd$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/sd$e;

    return-object v0
.end method
