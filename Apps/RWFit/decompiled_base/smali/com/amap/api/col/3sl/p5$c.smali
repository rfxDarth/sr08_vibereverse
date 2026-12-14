.class public Lcom/amap/api/col/3sl/p5$c;
.super Landroid/view/ViewGroup$LayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/p5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/autonavi/base/amap/mapcore/FPoint;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(IIFFIII)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    new-instance p1, Lcom/autonavi/base/amap/mapcore/FPoint;

    invoke-direct {p1}, Lcom/autonavi/base/amap/mapcore/FPoint;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/p5$c;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    .line 4
    iput p3, p1, Landroid/graphics/PointF;->x:F

    .line 5
    iput p4, p1, Landroid/graphics/PointF;->y:F

    .line 6
    iput p5, p0, Lcom/amap/api/col/3sl/p5$c;->b:I

    .line 7
    iput p6, p0, Lcom/amap/api/col/3sl/p5$c;->c:I

    .line 8
    iput p7, p0, Lcom/amap/api/col/3sl/p5$c;->d:I

    return-void
.end method

.method public constructor <init>(IILcom/autonavi/base/amap/mapcore/FPoint;III)V
    .locals 8

    .line 1
    iget v3, p3, Landroid/graphics/PointF;->x:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/amap/api/col/3sl/p5$c;-><init>(IIFFIII)V

    return-void
.end method
