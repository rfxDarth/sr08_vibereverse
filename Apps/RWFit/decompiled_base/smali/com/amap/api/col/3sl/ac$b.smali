.class public final enum Lcom/amap/api/col/3sl/ac$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3sl/ac$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/amap/api/col/3sl/ac$b;

.field public static final enum c:Lcom/amap/api/col/3sl/ac$b;

.field public static final enum d:Lcom/amap/api/col/3sl/ac$b;

.field public static final enum e:Lcom/amap/api/col/3sl/ac$b;

.field public static final enum f:Lcom/amap/api/col/3sl/ac$b;

.field public static final enum g:Lcom/amap/api/col/3sl/ac$b;

.field public static final enum h:Lcom/amap/api/col/3sl/ac$b;

.field private static final synthetic i:[Lcom/amap/api/col/3sl/ac$b;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/amap/api/col/3sl/ac$b;

    const-string v1, "FIRST_NONDEGRADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/col/3sl/ac$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3sl/ac$b;->b:Lcom/amap/api/col/3sl/ac$b;

    new-instance v1, Lcom/amap/api/col/3sl/ac$b;

    const-string v2, "NEVER_GRADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/col/3sl/ac$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3sl/ac$b;->c:Lcom/amap/api/col/3sl/ac$b;

    new-instance v2, Lcom/amap/api/col/3sl/ac$b;

    const-string v3, "DEGRADE_BYERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/amap/api/col/3sl/ac$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3sl/ac$b;->d:Lcom/amap/api/col/3sl/ac$b;

    new-instance v3, Lcom/amap/api/col/3sl/ac$b;

    const-string v4, "DEGRADE_ONLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/amap/api/col/3sl/ac$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/col/3sl/ac$b;->e:Lcom/amap/api/col/3sl/ac$b;

    new-instance v4, Lcom/amap/api/col/3sl/ac$b;

    const-string v5, "FIX_NONDEGRADE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/amap/api/col/3sl/ac$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/col/3sl/ac$b;->f:Lcom/amap/api/col/3sl/ac$b;

    new-instance v5, Lcom/amap/api/col/3sl/ac$b;

    const-string v6, "FIX_DEGRADE_BYERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/amap/api/col/3sl/ac$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/amap/api/col/3sl/ac$b;->g:Lcom/amap/api/col/3sl/ac$b;

    new-instance v6, Lcom/amap/api/col/3sl/ac$b;

    const-string v7, "FIX_DEGRADE_ONLY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/amap/api/col/3sl/ac$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/amap/api/col/3sl/ac$b;->h:Lcom/amap/api/col/3sl/ac$b;

    filled-new-array/range {v0 .. v6}, [Lcom/amap/api/col/3sl/ac$b;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/ac$b;->i:[Lcom/amap/api/col/3sl/ac$b;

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

    iput p3, p0, Lcom/amap/api/col/3sl/ac$b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3sl/ac$b;
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/ac$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/ac$b;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3sl/ac$b;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/ac$b;->i:[Lcom/amap/api/col/3sl/ac$b;

    invoke-virtual {v0}, [Lcom/amap/api/col/3sl/ac$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3sl/ac$b;

    return-object v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ac$b;->a:I

    return v0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/ac$b;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/ac$b;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i()Z
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/ac$b;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 3

    iget v0, p0, Lcom/amap/api/col/3sl/ac$b;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
