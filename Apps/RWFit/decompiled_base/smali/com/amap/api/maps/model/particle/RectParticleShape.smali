.class public Lcom/amap/api/maps/model/particle/RectParticleShape;
.super Lcom/amap/api/maps/model/particle/ParticleShapeModule;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation


# instance fields
.field private final bottom:F

.field private final left:F

.field private final right:F

.field private final top:F


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/maps/model/particle/ParticleShapeModule;-><init>()V

    iput p1, p0, Lcom/amap/api/maps/model/particle/RectParticleShape;->left:F

    iput p2, p0, Lcom/amap/api/maps/model/particle/RectParticleShape;->top:F

    iput p3, p0, Lcom/amap/api/maps/model/particle/RectParticleShape;->right:F

    iput p4, p0, Lcom/amap/api/maps/model/particle/RectParticleShape;->bottom:F

    iput-boolean p5, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->isUseRatio:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/amap/api/maps/model/particle/ParticleShapeModule;->type:I

    return-void
.end method


# virtual methods
.method public getPoint()[F
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
