.class public Lcom/amap/api/col/3sl/zc;
.super Lcom/amap/api/col/3sl/yc;
.source "SourceFile"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/yc;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/zc;->b:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/amap/api/col/3sl/zc;->c:Z

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/zc;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->g(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/zc;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
