.class public Lcom/amap/api/maps/model/animation/ScaleAnimation;
.super Lcom/amap/api/maps/model/animation/Animation;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation


# instance fields
.field private mFromX:F
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mFromY:F
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mPivotX:F
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mPivotY:F
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mToX:F
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mToY:F
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/maps/model/animation/Animation;-><init>()V

    new-instance v0, Lcom/autonavi/amap/mapcore/animation/GLScaleAnimation;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/autonavi/amap/mapcore/animation/GLScaleAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    iput p1, p0, Lcom/amap/api/maps/model/animation/ScaleAnimation;->mFromX:F

    iput p2, p0, Lcom/amap/api/maps/model/animation/ScaleAnimation;->mToX:F

    iput p3, p0, Lcom/amap/api/maps/model/animation/ScaleAnimation;->mFromY:F

    iput p4, p0, Lcom/amap/api/maps/model/animation/ScaleAnimation;->mToY:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/api/maps/model/animation/ScaleAnimation;->mPivotX:F

    iput p1, p0, Lcom/amap/api/maps/model/animation/ScaleAnimation;->mPivotY:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/model/animation/Animation;->setFillMode(I)V

    return-void
.end method


# virtual methods
.method public getAnimationType()Ljava/lang/String;
    .locals 1

    const-string v0, "ScaleAnimation"

    return-object v0
.end method
