.class public final enum Lcom/amap/api/col/3sl/le$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/le;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/le$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/amap/api/col/3sl/le$c;

.field public static final enum c:Lcom/amap/api/col/3sl/le$c;

.field public static final enum d:Lcom/amap/api/col/3sl/le$c;

.field public static final enum e:Lcom/amap/api/col/3sl/le$c;

.field public static final enum f:Lcom/amap/api/col/3sl/le$c;

.field public static final enum g:Lcom/amap/api/col/3sl/le$c;

.field public static final enum h:Lcom/amap/api/col/3sl/le$c;

.field public static final enum i:Lcom/amap/api/col/3sl/le$c;

.field public static final enum j:Lcom/amap/api/col/3sl/le$c;

.field private static final synthetic k:[Lcom/amap/api/col/3sl/le$c;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/amap/api/col/3sl/le$c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/amap/api/col/3sl/le$c;->b:Lcom/amap/api/col/3sl/le$c;

    new-instance v1, Lcom/amap/api/col/3sl/le$c;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v1, Lcom/amap/api/col/3sl/le$c;->c:Lcom/amap/api/col/3sl/le$c;

    new-instance v2, Lcom/amap/api/col/3sl/le$c;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v2, Lcom/amap/api/col/3sl/le$c;->d:Lcom/amap/api/col/3sl/le$c;

    new-instance v3, Lcom/amap/api/col/3sl/le$c;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v3, Lcom/amap/api/col/3sl/le$c;->e:Lcom/amap/api/col/3sl/le$c;

    new-instance v4, Lcom/amap/api/col/3sl/le$c;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v4, Lcom/amap/api/col/3sl/le$c;->f:Lcom/amap/api/col/3sl/le$c;

    new-instance v5, Lcom/amap/api/col/3sl/le$c;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v8, v6, v7}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v5, Lcom/amap/api/col/3sl/le$c;->g:Lcom/amap/api/col/3sl/le$c;

    new-instance v6, Lcom/amap/api/col/3sl/le$c;

    sget-object v7, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v6, Lcom/amap/api/col/3sl/le$c;->h:Lcom/amap/api/col/3sl/le$c;

    new-instance v7, Lcom/amap/api/col/3sl/le$c;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v7, Lcom/amap/api/col/3sl/le$c;->i:Lcom/amap/api/col/3sl/le$c;

    new-instance v8, Lcom/amap/api/col/3sl/le$c;

    const-string v9, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lcom/amap/api/col/3sl/le$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v8, Lcom/amap/api/col/3sl/le$c;->j:Lcom/amap/api/col/3sl/le$c;

    filled-new-array/range {v0 .. v8}, [Lcom/amap/api/col/3sl/le$c;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/le$c;->k:[Lcom/amap/api/col/3sl/le$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/amap/api/col/3sl/le$c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/le$c;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/le$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/le$c;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/le$c;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/le$c;->k:[Lcom/amap/api/col/3sl/le$c;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/le$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/le$c;

    return-object v0
.end method
