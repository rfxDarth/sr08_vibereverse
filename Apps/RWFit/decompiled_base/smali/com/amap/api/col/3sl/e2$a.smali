.class public abstract Lcom/amap/api/col/3sl/e2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/d2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/d2;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/amap/api/col/3sl/e2;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/e2$a;->b(Lcom/amap/api/col/3sl/e2;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public abstract a(Lcom/amap/api/col/3sl/e2;)Z
.end method

.method public abstract b(Lcom/amap/api/col/3sl/e2;)Z
.end method

.method public abstract c(Lcom/amap/api/col/3sl/e2;)V
.end method
