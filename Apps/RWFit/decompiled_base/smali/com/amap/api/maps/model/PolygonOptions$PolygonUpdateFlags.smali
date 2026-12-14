.class public Lcom/amap/api/maps/model/PolygonOptions$PolygonUpdateFlags;
.super Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/PolygonOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PolygonUpdateFlags"
.end annotation


# instance fields
.field protected isHoleOptionsUpdated:Z

.field protected isPointsUpdated:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolygonOptions$PolygonUpdateFlags;->isPointsUpdated:Z

    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolygonOptions$PolygonUpdateFlags;->isHoleOptionsUpdated:Z

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    invoke-super {p0}, Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolygonOptions$PolygonUpdateFlags;->isPointsUpdated:Z

    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolygonOptions$PolygonUpdateFlags;->isHoleOptionsUpdated:Z

    return-void
.end method
