.class Lcom/amap/api/col/3sl/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:[I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/api/col/3sl/u4;->a:[I

    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/col/3sl/u4;->b:[I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/r4;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u4;-><init>()V

    return-void
.end method
