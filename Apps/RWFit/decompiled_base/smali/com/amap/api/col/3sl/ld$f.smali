.class final Lcom/amap/api/col/3sl/ld$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/ld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/nd;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/amap/api/col/3sl/ld$f;->b:[B

    .line 4
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a([B)Lcom/amap/api/col/3sl/nd;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/ld$f;->a:Lcom/amap/api/col/3sl/nd;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/amap/api/col/3sl/kd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/ld$f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/amap/api/col/3sl/ld;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/ld$f;->a:Lcom/amap/api/col/3sl/nd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/nd;->b()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/ld$b;

    iget-object v1, p0, Lcom/amap/api/col/3sl/ld$f;->b:[B

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/ld$b;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lcom/amap/api/col/3sl/nd;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ld$f;->a:Lcom/amap/api/col/3sl/nd;

    return-object v0
.end method
