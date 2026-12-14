.class public abstract Lcom/amap/api/maps/model/particle/ColorGenerate;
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

.field protected final TYPE_RANDOMCOLORBETWEENTWOCONSTANTS:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field protected type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/maps/model/particle/ColorGenerate;->TYPE_DEFAULT:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/amap/api/maps/model/particle/ColorGenerate;->TYPE_RANDOMCOLORBETWEENTWOCONSTANTS:I

    iput v0, p0, Lcom/amap/api/maps/model/particle/ColorGenerate;->type:I

    return-void
.end method


# virtual methods
.method public abstract getColor()[F
.end method
