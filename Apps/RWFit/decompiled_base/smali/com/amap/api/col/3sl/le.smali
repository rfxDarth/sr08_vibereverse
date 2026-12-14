.class public final Lcom/amap/api/col/3sl/le;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/le$b;,
        Lcom/amap/api/col/3sl/le$c;
    }
.end annotation


# static fields
.field static final a:I

.field static final b:I

.field static final c:I

.field static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result v2

    sput v2, Lcom/amap/api/col/3sl/le;->a:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/le;->b:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/le;->c:I

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/le;->d:I

    return-void
.end method

.method public static a(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method
