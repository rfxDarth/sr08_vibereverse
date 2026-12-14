.class public abstract Lcom/amap/api/col/3sl/yc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/amap/api/col/3sl/yc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3sl/yc;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/yc;->a:Lcom/amap/api/col/3sl/yc;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/yc;->a:Lcom/amap/api/col/3sl/yc;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/yc;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public a(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/yc;->a:Lcom/amap/api/col/3sl/yc;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/yc;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/yc;->a:Lcom/amap/api/col/3sl/yc;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/yc;->a(Z)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/yc;->a:Lcom/amap/api/col/3sl/yc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/yc;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/yc;->c()Z

    move-result v0

    return v0
.end method

.method public abstract c()Z
.end method
