.class public abstract Lcom/amap/api/maps/model/particle/ParticleShapeModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation


# instance fields
.field protected final TYPE_DEFAULT:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field protected final TYPE_RECT:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field protected final TYPE_SINGLEPOINT:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field protected isUseRatio:Z

.field protected type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->TYPE_DEFAULT:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->TYPE_SINGLEPOINT:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->TYPE_RECT:I

    iput v0, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->type:I

    iput-boolean v1, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->isUseRatio:Z

    return-void
.end method


# virtual methods
.method public abstract getPoint()[F
.end method

.method public isUseRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->isUseRatio:Z

    return v0
.end method
